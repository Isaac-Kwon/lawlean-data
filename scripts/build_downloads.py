"""Tables of an export tree: the download formats for GitHub Releases (Parquet, DuckDB, JSONL, CSV and the tree
itself) and the query tables of the published site.

Tables are documented in docs/DATA.md. No record or field is dropped: a key without a column of its own goes to the
`extra` column of its table. Nested values are JSON text, so that every format carries the same columns. Needs
duckdb (requirements.txt)."""
from __future__ import annotations

import gzip
import json
import shutil
import tarfile
from pathlib import Path

import tree

KINDS = {"A": "article", "P": "paragraph", "I": "item", "S": "subitem"}

# name -> "column:TYPE ...". JSON columns are VARCHAR holding JSON text. Every table also has `extra`.
TABLES = {
    "laws": "law_uid law_id mst:BIGINT title kind status promulgated:DATE effective:DATE issued:DATE parent_uid "
            "sym_group ministries:JSON source:JSON source_runs:JSON counts:JSON lean_check:JSON",
    "units": "uid parent law_uid article kind label_ko title text deleted:BOOLEAN hash",
    "edges": "src src_law dst dst_law kind via surface ambiguous:BOOLEAN span:JSON to law_name range_end:BOOLEAN "
             "negated:BOOLEAN candidates:JSON table form api dst_missing",
    "terms": "term_id term law_uid defined_in form scope n_uses:BIGINT",
    "term_uses": "term_id src",
    "clauses": "uid law_uid clause:BIGINT start:BIGINT end:BIGINT kind modality proviso:BOOLEAN conj "
               "predicate:JSON roles:JSON",
    "notes": "law_uid unit kind span:JSON refs:JSON",
    "findings": "law_uid unit kind refs:JSON span:JSON",
    "sym_records": "article law_uid ok:BOOLEAN method model run_id slots:JSON sanctions:JSON deemings:JSON "
                   "skipped:JSON errors:JSON",
    "sym_norms": "article law_uid norm_id slot kind subject cond act exempt alt tgt tgt_class obj obj_class "
                 "run_id model method",
    "vocab": "law_uid sym_group name kind arity:BIGINT src origin params:JSON def gloss phrase instrument see",
    "sym_symbols": "grp name kind arity:BIGINT src n_articles:BIGINT",
    "symbol_uses": "grp name article owner",
    "edges_summary": "src_law dst_law kind count:BIGINT",
    "lineage": "article law_uid model round batch custom_id message submitted in_tok:BIGINT out_tok:BIGINT stop "
               "mapped accepted_by first_ok:BOOLEAN tries answers gate:JSON grounding:JSON citations:JSON",
    "rules": "law_uid unit type rule status why span:JSON",
    "lean_decls": "sym_group name article norm_id fixes:JSON pure:JSON human:JSON",
    "activities": "id method name run_id code_commit model prompt_files:JSON prompt_hash params:JSON",
    "chains": "kind position:BIGINT activity",
    "corpus_pins": "name commit repo tag",
    "source_runs": "stage run_id",
}


def columns(table: str) -> dict[str, str]:
    spec = dict((c.split(":") + ["VARCHAR"])[:2] for c in TABLES[table].split())
    return dict(spec, extra="JSON")


# The query tables of the published site (export.md §7): public names and columns, for SQL in the browser.
WEB_TABLES = {
    "laws": "law_uid law_id mst title kind status promulgated effective issued parent_uid",
    "units": "uid parent law_uid article kind label_ko title text deleted",
    "edges": "src src_law dst dst_law kind via surface ambiguous",
    "terms": "term_id term law_uid defined_in form scope",
    "term_uses": "term_id src",
    "sym_norms": "article law_uid norm_id slot kind subject cond act exempt alt tgt tgt_class obj obj_class run_id",
    "sym_symbols": "grp name kind arity src",
}


def law_of(uid: str | None) -> str | None:
    return uid.partition(".")[0] if uid else None


class Parts:
    """One NDJSON file per table, for one batch of work."""

    def __init__(self, work: Path, part: str):
        self.work, self.part, self.files, self.counts = work, part, {}, {}
        self.cols = {t: columns(t) for t in TABLES}

    def add(self, table: str, row: dict, drop: tuple = ()) -> None:
        cols = self.cols[table]
        out, extra = {}, {k: v for k, v in row.items() if k not in cols and k not in drop}
        for name, kind in cols.items():
            value = row.get(name)
            if name == "extra":
                value = extra or None
            if value is not None and (kind == "JSON" or (kind == "VARCHAR" and isinstance(value, (dict, list)))):
                value = json.dumps(value, ensure_ascii=False, sort_keys=True, separators=(",", ":"))
            out[name] = value
        if table not in self.files:
            path = self.work / table / f"{self.part}.ndjson"
            path.parent.mkdir(parents=True, exist_ok=True)
            self.files[table] = path.open("w", encoding="utf-8", newline="\n")
        self.files[table].write(json.dumps(out, ensure_ascii=False) + "\n")
        self.counts[table] = self.counts.get(table, 0) + 1

    def close(self) -> dict:
        for fh in self.files.values():
            fh.close()
        return self.counts


def jsonl(root: Path, rels: list[str]):
    for rel in rels:
        with (root / rel).open(encoding="utf-8") as fh:
            for line in fh:
                yield json.loads(line)


def law_rows(root: Path, out: Parts, law: str) -> None:
    meta = tree.read_json(root / "laws" / law / "meta.json")
    files = meta["files"]
    group = meta.get("sym_group") or law
    out.add("laws", meta, drop=("files", "schema"))
    for u in jsonl(root, files.get("units", [])):
        parts = u["uid"].split(".")
        out.add("units", dict(u, law_uid=law, article=".".join(parts[:2]), parent=".".join(parts[:-1]),
                              kind=KINDS.get(parts[-1][0]), deleted=u.get("deleted", False)))
    for e in jsonl(root, files.get("refs_out", [])):
        extra = e.pop("extra", None)
        row = dict(e, src_law=law_of(e["src"]), dst_law=e.get("dst_law") or law_of(e.get("dst")))
        if extra is not None:
            row["extra_fields"] = extra
        out.add("edges", row)
    for c in jsonl(root, files.get("clauses", [])):
        start, end = c.get("span") or (None, None)
        out.add("clauses", dict(c, law_uid=law, clause=c.get("n"), start=start, end=end), drop=("n", "span"))
    for table in ("notes", "findings", "rules"):
        for r in jsonl(root, files.get(table, [])):
            out.add(table, dict(r, law_uid=law))
    for r in jsonl(root, files.get("sym", [])):
        out.add("sym_records", dict(r, law_uid=law), drop=("norms",))
        for n in r.get("norms", []):
            out.add("sym_norms", dict(n, article=r["article"], law_uid=law, norm_id=n.get("id"),
                                      run_id=r.get("run_id"), model=r.get("model"), method=r.get("method")),
                    drop=("id",))
    for v in jsonl(root, files.get("vocab", [])):
        out.add("vocab", dict(v, law_uid=law, sym_group=group))
    for r in jsonl(root, files.get("lineage", [])):
        out.add("lineage", dict(r, law_uid=law_of(r["article"])))
    if group == law:  # the Lean index of a group is listed by every member law
        for rel in [r for r in files.get("lean_index", []) if (root / r).is_file()]:
            for d in tree.read_json(root / rel)["decls"]:
                out.add("lean_decls", dict(d, sym_group=group))


def law_batch(root: Path, work: Path, laws: list[str], part: str) -> dict:
    out = Parts(work, part)
    for law in laws:
        law_rows(root, out, law)
    return out.close()


def global_rows(root: Path, work: Path, export: dict) -> dict:
    out = Parts(work, "global")
    indexes = export["indexes"]
    for r in tree.tsv_rows(root, indexes["terms"]):
        out.add("terms", dict(r, term_id=f"{r['law_uid']}#{r['term']}"))
    for name, table, key in (("term_uses", "term_uses", "law"), ("symbol_uses", "symbol_uses", "grp")):
        for rel in indexes[name]:
            stem = rel.rpartition("/")[2].partition(".")[0]  # <law or group>[.001].tsv
            for r in tree.tsv_rows(root, [rel]):
                extra = {"term_id": f"{stem}#{r['term']}"} if table == "term_uses" else {"grp": stem}
                out.add(table, dict(r, **extra), drop=("term",))
    for r in tree.tsv_rows(root, indexes["symbols"]):
        out.add("sym_symbols", dict(r, grp=r["group"]), drop=("group",))
    for r in tree.tsv_rows(root, indexes["edges_summary"]):
        out.add("edges_summary", r)
    for r in export["corpus_pins"]:
        out.add("corpus_pins", r)
    for r in export["source_runs"]:
        out.add("source_runs", r)
    if (root / "provenance.json").is_file():
        prov = tree.read_json(root / "provenance.json")
        for key, activity in prov.get("activities", {}).items():
            out.add("activities", dict(activity, id=key))
        for kind, chain in prov.get("chains", {}).items():
            for position, activity in enumerate(chain):
                out.add("chains", {"kind": kind, "position": position, "activity": activity})
    return out.close()


def read_records(root: Path, work: Path, export: dict, ui) -> dict[str, int]:
    """Writes the rows of every table as NDJSON below `work`; returns the row counts."""
    laws = sorted(p.name for p in (root / "laws").iterdir() if p.is_dir())
    chunks = [laws[i:i + 50] for i in range(0, len(laws), 50)]
    counts = dict.fromkeys(TABLES, 0)
    batches = ui.map("read records", law_batch,
                     [(root, work, c, f"{i:05d}") for i, c in enumerate(chunks)], name=lambda a: "laws " + a[2][0])
    for part in batches + [global_rows(root, work, export)]:
        for table, n in part.items():
            counts[table] += n
    return counts


def select_rows(work: Path, table: str, rows: int) -> str:
    """The SQL that reads one table's NDJSON, typed; an empty table has the same columns."""
    types = {c: "VARCHAR" if t == "JSON" else t for c, t in columns(table).items()}
    if not rows:
        return "SELECT " + ", ".join(f'NULL::{t} AS "{c}"' for c, t in types.items()) + " LIMIT 0"
    spec = ", ".join(f"'{c}': '{t}'" for c, t in types.items())
    return (f"SELECT * FROM read_json('{(work / table).as_posix()}/*.ndjson', format='newline_delimited', "
            f"columns={{{spec}}}, maximum_object_size=200000000)")


def web_table(work: Path, out: Path, table: str, rows: int) -> dict:
    """parquet/<table>.parquet.gz of the site; returns its entry of parquet/tables.json."""
    import duckdb

    wanted = ", ".join(f'"{c}"' for c in WEB_TABLES[table].split())
    plain = work / f"{table}.parquet"
    db = duckdb.connect()
    db.execute("SET threads = 2")
    db.execute(f"COPY (SELECT {wanted} FROM ({select_rows(work, table, rows)})) TO '{plain.as_posix()}' "
               "(FORMAT parquet, COMPRESSION zstd)")
    db.close()
    data = plain.read_bytes()
    (out / "parquet" / f"{table}.parquet.gz").write_bytes(gzip.compress(data, 9, mtime=0))
    return {"table": table, "files": [f"parquet/{table}.parquet"], "rows": rows, "bytes": len(data)}


def web_tables(root: Path, work: Path, out: Path, export: dict, ui) -> None:
    """The query tables of the site, stored gzip-compressed like the rest of it."""
    (out / "parquet").mkdir(parents=True, exist_ok=True)
    work.mkdir(parents=True, exist_ok=True)
    counts = read_records(root, work, export, ui)
    listing = ui.map("write query tables", web_table, [(work, out, t, counts[t]) for t in WEB_TABLES],
                     name=lambda a: a[2])
    data = (json.dumps(listing, indent=1) + "\n").encode("utf-8")
    (out / "parquet" / "tables.json.gz").write_bytes(gzip.compress(data, 9, mtime=0))


def make_table(work: Path, database: Path, out: Path, table: str, rows: int) -> None:
    """Loads one table into DuckDB and writes its Parquet, JSONL and CSV files. One DuckDB file per table, so that
    tables can be written by different workers; merged afterwards."""
    import duckdb

    db = duckdb.connect(str(database))
    db.execute("SET threads = 2")
    query = select_rows(work, table, rows)
    db.execute(f'CREATE TABLE "{table}" AS {query}')
    for folder, name, options in (("", f"{table}.parquet", "FORMAT parquet, COMPRESSION zstd"),
                                  ("jsonl", f"{table}.jsonl.gz", "FORMAT json, COMPRESSION gzip"),
                                  ("csv", f"{table}.csv.gz", "FORMAT csv, HEADER, COMPRESSION gzip")):
        target = out / folder / name if folder else out / name
        db.execute(f"""COPY "{table}" TO '{target.as_posix()}' ({options})""")
    db.close()


def notice(export: dict, info: dict) -> str:
    pins = ", ".join(f"{p['name']} {p['commit']}" for p in export["corpus_pins"])
    return f"""Lawlean analysis data, commit {info['commit']} ({info['time']}).

Licensed under CC BY-NC-SA 4.0 (https://creativecommons.org/licenses/by-nc-sa/4.0/): credit the Lawlean project,
no commercial use, share adaptations under the same license. The license does not cover statute texts, which are
not included, or third-party material. Source corpora: {pins}.

The data is generated by programs and language models. It is not legal advice. Findings are candidates for review,
not statements that a statute is wrong. Tables: docs/DATA.md of the lawlean-data repository.
"""


def build(repo: Path, root: Path, out: Path, work: Path, export: dict, digest: str, info: dict, ui) -> dict:
    """Writes the release assets to `out` and returns the manifest."""
    import duckdb

    if out.exists() and any(out.iterdir()):
        if not (out / "manifest.json").is_file():
            raise tree.Invalid([f"{out} is not empty and has no manifest.json; choose another directory"])
        shutil.rmtree(out)
    for folder in (out, out / "jsonl", out / "csv", work / "rows", work / "db"):
        folder.mkdir(parents=True, exist_ok=True)

    counts = read_records(root, work / "rows", export, ui)
    ui.map("write tables", make_table,
           [(work / "rows", work / "db" / f"{t}.duckdb", out, t, counts[t]) for t in TABLES], name=lambda a: a[3])

    ui.log("writing the DuckDB file")
    db = duckdb.connect(str(out / "lawlean-data.duckdb"))
    for table in TABLES:
        db.execute(f"ATTACH '{(work / 'db' / (table + '.duckdb')).as_posix()}' AS part (READ_ONLY)")
        db.execute(f'CREATE TABLE "{table}" AS SELECT * FROM part."{table}"')
        db.execute("DETACH part")
    db.close()

    ui.log("writing archives")
    for folder in ("jsonl", "csv"):
        with tarfile.open(out / f"lawlean-data-{folder}.tar", "w") as tar:  # members are compressed already
            for table in TABLES:
                tar.add(out / folder / f"{table}.{folder}.gz", f"{folder}/{table}.{folder}.gz")
        shutil.rmtree(out / folder)
    extra = [n for n in ("LICENSE", "CITATION.cff") if (repo / n).is_file()]
    for name in extra:
        shutil.copyfile(repo / name, out / name)
    (out / "NOTICE.txt").write_text(notice(export, info), encoding="utf-8", newline="\n")
    tree.write_tar(out / "lawlean-export-tree.tar.gz", root, tree.data_files(root))

    assets = sorted(p for p in out.iterdir() if p.is_file())
    files = []
    for path in assets:
        if path.stat().st_size >= 2 * 1024 ** 3:
            raise tree.Invalid([f"{path.name}: {path.stat().st_size} bytes; a release asset must be under 2 GiB"])
        files.append({"name": path.name, "bytes": path.stat().st_size, "sha256": tree.sha256_file(path)})
    manifest = {
        "schema": "lawlean.downloads/v1", "license": "CC-BY-NC-SA-4.0", "data_digest": digest,
        "data_commit": info["commit"], "data_time": info["time"], "exporter": export.get("exporter"),
        "corpus_pins": export["corpus_pins"], "source_runs": export["source_runs"], "duckdb": duckdb.__version__,
        "command": "scripts/lawdata.py downloads",
        "tables": [{"name": t, "rows": counts[t], "columns": columns(t)} for t in TABLES],
        "files": files,
    }
    (out / "manifest.json").write_bytes((json.dumps(manifest, ensure_ascii=False, indent=1) + "\n").encode())
    sums = files + [{"name": "manifest.json", "sha256": tree.sha256_file(out / "manifest.json")}]
    (out / "SHA256SUMS").write_bytes("".join(f"{f['sha256']}  {f['name']}\n" for f in sums).encode())
    return manifest
