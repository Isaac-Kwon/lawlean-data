#!/usr/bin/env python3
"""Build parquet/<table>.parquet and parquet/tables.json from an export tree (export.md §7). Needs duckdb.

    python scripts/build_parquet.py <tree>

Run by the Pages workflow on the artifact directory; the output is never committed. The export carries no statute
text, so units.label_ko, units.title, units.text and edges.surface are NULL here (the daemon's catalog has them);
the columns stay so that the same SQL runs on both."""
from __future__ import annotations

import json
import sys
import tempfile
from pathlib import Path

import duckdb

TABLES = {
    "laws": "law_uid:VARCHAR law_id:VARCHAR mst:BIGINT title:VARCHAR kind:VARCHAR status:VARCHAR "
            "promulgated:DATE effective:DATE issued:DATE parent_uid:VARCHAR",
    "units": "uid:VARCHAR parent:VARCHAR law_uid:VARCHAR article:VARCHAR kind:VARCHAR label_ko:VARCHAR "
             "title:VARCHAR text:VARCHAR deleted:BOOLEAN",
    "edges": "src:VARCHAR src_law:VARCHAR dst:VARCHAR dst_law:VARCHAR kind:VARCHAR via:VARCHAR surface:VARCHAR "
             "ambiguous:BOOLEAN",
    "terms": "term_id:VARCHAR term:VARCHAR law_uid:VARCHAR defined_in:VARCHAR form:VARCHAR scope:VARCHAR",
    "term_uses": "term_id:VARCHAR src:VARCHAR",
    "sym_norms": "article:VARCHAR law_uid:VARCHAR norm_id:VARCHAR slot:VARCHAR kind:VARCHAR subject:VARCHAR "
                 "cond:VARCHAR act:VARCHAR exempt:VARCHAR alt:VARCHAR tgt:VARCHAR tgt_class:VARCHAR obj:VARCHAR "
                 "obj_class:VARCHAR run_id:VARCHAR",
    "sym_symbols": "grp:VARCHAR name:VARCHAR kind:VARCHAR arity:BIGINT src:VARCHAR",
}


def law_of(uid: str | None) -> str | None:
    return uid.partition(".")[0] if uid else None


KINDS = {"A": "article", "P": "paragraph", "I": "item", "S": "subitem"}


def jsonl(tree: Path, rels: list[str]):
    for rel in rels:
        with (tree / rel).open(encoding="utf-8") as fh:
            for line in fh:
                yield json.loads(line)


def tsv(tree: Path, rels: list[str]):
    unescape = {"t": "\t", "n": "\n", "\\": "\\"}

    def cell(s: str) -> str | None:
        out, chars = [], iter(s)
        for c in chars:
            out.append(unescape.get(next(chars, ""), "") if c == "\\" else c)
        return "".join(out) or None

    for rel in rels:
        lines = (tree / rel).read_text(encoding="utf-8").split("\n")[:-1]
        head = lines[0].split("\t")
        for line in lines[1:]:
            yield dict(zip(head, map(cell, line.split("\t"))))


def rows(tree: Path, export: dict):
    """(table, row) for every row of every table."""
    indexes = export["indexes"]
    metas = [json.loads((tree / "laws" / r["law_uid"] / "meta.json").read_text(encoding="utf-8"))
             for r in tsv(tree, indexes["laws"])]
    for m in metas:
        law = m["law_uid"]
        yield "laws", m
        for u in jsonl(tree, m["files"]["units"]):
            parts = u["uid"].split(".")
            yield "units", dict(u, law_uid=law, article=".".join(parts[:2]), parent=".".join(parts[:-1]),
                                kind=KINDS[parts[-1][0]], deleted=u.get("deleted", False))
        for e in jsonl(tree, m["files"]["refs_out"]):
            yield "edges", dict(e, src_law=law_of(e["src"]), dst_law=e.get("dst_law") or law_of(e.get("dst")))
        for r in jsonl(tree, m["files"]["sym"]):
            for n in r["norms"]:
                yield "sym_norms", dict(n, article=r["article"], law_uid=law, norm_id=n["id"], run_id=r["run_id"])
    for r in tsv(tree, indexes["terms"]):
        yield "terms", dict(r, term_id=f"{r['law_uid']}#{r['term']}")
    for rel in indexes["term_uses"]:
        law = rel.rpartition("/")[2].partition(".")[0]  # index/term_uses/<law_uid>[.001].tsv
        for r in tsv(tree, [rel]):
            yield "term_uses", dict(r, term_id=f"{law}#{r['term']}")
    for r in tsv(tree, indexes["symbols"]):
        yield "sym_symbols", dict(r, grp=r["group"])


def main(tree: Path) -> None:
    export = json.loads((tree / "export.json").read_text(encoding="utf-8"))
    out = tree / "parquet"
    out.mkdir(exist_ok=True)
    columns = {t: dict(c.split(":") for c in spec.split()) for t, spec in TABLES.items()}
    listing = []
    with tempfile.TemporaryDirectory() as tmp:
        files = {t: open(Path(tmp) / f"{t}.ndjson", "w", encoding="utf-8", newline="\n") for t in TABLES}
        counts = dict.fromkeys(TABLES, 0)
        for table, row in rows(tree, export):
            files[table].write(json.dumps({c: row.get(c) for c in columns[table]}, ensure_ascii=False) + "\n")
            counts[table] += 1
        for fh in files.values():
            fh.close()
        db = duckdb.connect()
        for table, cols in columns.items():
            spec = ", ".join(f"'{c}': '{t}'" for c, t in cols.items())
            if counts[table]:
                query = (f"SELECT * FROM read_json('{(Path(tmp) / (table + '.ndjson')).as_posix()}', "
                         f"format='newline_delimited', columns={{{spec}}})")
            else:
                query = "SELECT " + ", ".join(f'NULL::{t} AS "{c}"' for c, t in cols.items()) + " LIMIT 0"
            target = out / f"{table}.parquet"
            db.execute(f"COPY ({query}) TO '{target.as_posix()}' (FORMAT parquet, COMPRESSION zstd)")
            listing.append({"table": table, "files": [f"parquet/{table}.parquet"], "rows": counts[table],
                            "bytes": target.stat().st_size})
    (out / "tables.json").write_bytes((json.dumps(listing, indent=1) + "\n").encode("utf-8"))
    for t in listing:
        print(f"{t['table']}: {t['rows']} rows, {t['bytes']} bytes")


if __name__ == "__main__":
    main(Path(sys.argv[1] if len(sys.argv) > 1 else "."))
