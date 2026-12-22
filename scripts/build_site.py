"""The published Pages tree: the export tree, sharded small and stored gzip-compressed (layout: docs/DATA.md).

export.json and version.json stay plain; export.json says "encoding": "gzip"; every other data file is stored as <path>.gz; paths inside
export.json and meta.json do not carry the .gz. Large lists are cut into more shards than the exporter wrote,
which readers follow because they take file names from those lists. No record is dropped or changed; the only
files rewritten are meta.json and export.json (file lists) and lean/index.json (shard name and line numbers)."""
from __future__ import annotations

import gzip
import json
import math
import posixpath
import re
import shutil
import tempfile
from pathlib import Path

import build_downloads
import tree

SITE_LIMIT = 1_000_000_000   # GitHub Pages: published sites may be no larger than 1 GB
TARGET = 200_000             # compressed bytes of one fetch
PLAIN = ("LICENSE", "README.md", "CITATION.cff")
CITING_LAWS = 40             # as in the viewer: a much-cited law loads at most this many citing laws by itself
SHARD_NUMBER = re.compile(r"\.\d{3,}(?=\.[^./]+$)")


def pack(data: bytes) -> bytes:
    return gzip.compress(data, 9, mtime=0)


def dump(value) -> bytes:
    return (json.dumps(value, ensure_ascii=False, sort_keys=True, indent=1) + "\n").encode("utf-8")


def put(out: Path, rel: str, packed: bytes) -> None:
    path = out / (rel + ".gz")
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_bytes(packed)


def cut(units: list, render, sizes: list[int], target: int) -> list[tuple[list, bytes]]:
    """Cuts `units` into consecutive runs whose compressed rendering is at most `target` (one unit may be larger)."""
    packed = pack(render(units))
    if len(packed) <= target or len(units) <= 1:
        return [(units, packed)]
    budget = sum(sizes) / math.ceil(len(packed) / (target * 0.9))
    runs, start, size = [], 0, 0
    for i, n in enumerate(sizes):
        if i > start and size + n > budget:
            runs.append((start, i))
            start, size = i, 0
        size += n
    runs.append((start, len(units)))
    if len(runs) == 1:
        runs = [(0, len(units) // 2), (len(units) // 2, len(units))]
    return [part for a, b in runs for part in cut(units[a:b], render, sizes[a:b], target)]


def names(first: str, count: int) -> list[str]:
    base = SHARD_NUMBER.sub("", first)
    if count == 1:
        return [base]
    stem, ext = posixpath.splitext(base)
    return [f"{stem}.{i:03d}{ext}" for i in range(1, count + 1)]


def write_parts(out: Path, rels: list[str], parts: list[tuple[list, bytes]]) -> list[str]:
    new = names(rels[0], len(parts))
    for rel, (_, packed) in zip(new, parts):
        put(out, rel, packed)
    return new


def reshard_lines(root: Path, out: Path, rels: list[str], target: int, tsv: bool = False) -> list[str]:
    """JSONL or TSV shards of one list, cut again. A TSV header is repeated in every shard."""
    lines, header = [], b""
    for rel in rels:
        got = (root / rel).read_bytes().splitlines(keepends=True)
        if tsv:
            header, got = got[0], got[1:]
        lines += got
    parts = cut(lines, lambda u: header + b"".join(u), [len(x) for x in lines], target)
    return write_parts(out, rels, parts)


def reshard_conversion(root: Path, out: Path, rels: list[str], target: int) -> list[str]:
    docs = [tree.read_json(root / rel) for rel in rels]
    entries = [e for d in docs for e in d["entries"]]
    parts = cut(entries, lambda u: dump(dict(docs[0], entries=u)),
                [len(json.dumps(e, ensure_ascii=False).encode()) for e in entries], target)
    return write_parts(out, rels, parts)


def reshard_lean(root: Path, out: Path, rels: list[str], index: dict, variant: str, target: int) -> list[str]:
    """Lean shards cut between declarations; moves the declaration locations of `index` to the new shards."""
    lines, offsets = [], {}
    for rel in rels:
        offsets[rel] = len(lines)
        lines += (root / rel).read_bytes().splitlines(keepends=True)
    spans = [(offsets[d[variant]["file"]] + d[variant]["start"] - 1,
              offsets[d[variant]["file"]] + d[variant]["end"], d) for d in index["decls"]]
    cuts, reach = [0], 0
    ordered = sorted(spans, key=lambda s: s[:2])
    for i, (_, end, _) in enumerate(ordered):
        reach = max(reach, end)
        following = ordered[i + 1][0] if i + 1 < len(ordered) else len(lines)
        if reach <= following and cuts[-1] < reach < len(lines):
            cuts.append(reach)
    cuts.append(len(lines))
    blocks = [lines[a:b] for a, b in zip(cuts, cuts[1:])]
    parts = cut(blocks, lambda u: b"".join(x for block in u for x in block),
                [sum(map(len, b)) for b in blocks], target)
    new = write_parts(out, rels, parts)
    starts, at = [], 0
    for units, _ in parts:
        starts.append(at)
        at += sum(map(len, units))
    for start, end, decl in spans:
        k = max(i for i, s in enumerate(starts) if s <= start)
        decl[variant] = {"file": new[k], "start": start - starts[k] + 1, "end": end - starts[k]}
    return new


def law_files(root: Path, out: Path, law: str, target: int) -> dict[tuple, list[str]]:
    """Packs the files that live in one law directory. Returns {listed paths: new paths}."""
    meta = tree.read_json(root / "laws" / law / "meta.json")
    own = f"laws/{law}/"
    # Lean files that live in the Lean tree are not here: their lists stay as the exporter wrote them.
    mine = {k: v for k, v in meta["files"].items() if v and v[0].startswith(own) and (root / v[0]).is_file()}
    moved: dict[tuple, list[str]] = {}
    index = tree.read_json(root / mine["lean_index"][0]) if mine.get("lean_index") else None
    for key, rels in mine.items():
        if key == "lean_index":
            continue
        if key in ("lean_pure", "lean_human"):
            new = reshard_lean(root, out, rels, index, key.partition("_")[2], target)
        elif key == "lean_conversion":
            new = reshard_conversion(root, out, rels, target)
        else:
            new = reshard_lines(root, out, rels, target)
        moved[tuple(rels)] = new
    if index:  # after both variants have moved their declarations; readers take only the first path
        put(out, mine["lean_index"][0], pack(dump(index)))
        moved[tuple(mine["lean_index"])] = mine["lean_index"]
    return moved


def law_batch(root: Path, out: Path, laws: list[str], target: int) -> dict[tuple, list[str]]:
    moved = {}
    for law in laws:
        moved.update(law_files(root, out, law, target))
    return moved


def meta_batch(root: Path, out: Path, laws: list[str], moved: dict[tuple, list[str]]) -> None:
    for law in laws:
        rel = f"laws/{law}/meta.json"
        meta = tree.read_json(root / rel)
        meta["files"] = {k: moved.get(tuple(v), v) if k.startswith("lean_") else moved[tuple(v)] if v else v
                         for k, v in meta["files"].items()}
        put(out, rel, pack(dump(meta)))


def index_stem(root: Path, out: Path, rels: list[str], target: int) -> list[str]:
    return reshard_lines(root, out, rels, target, tsv=True)


def stem_of(rel: str) -> str:
    return SHARD_NUMBER.sub("", rel)


def build(repo: Path, root: Path, out: Path, export: dict, version: dict, ui, target: int = TARGET,
          limit: int = SITE_LIMIT) -> dict:
    """Writes the site to `out` and returns the size report."""
    if out.exists():
        if any(out.iterdir()) and not (out / "version.json").is_file():
            raise tree.Invalid([f"{out} is not empty and is not a site built before; choose another directory"])
        shutil.rmtree(out)
    out.mkdir(parents=True)
    laws = sorted(p.name for p in (root / "laws").iterdir() if p.is_dir())
    chunks = [laws[i:i + 20] for i in range(0, len(laws), 20)]
    moved = {}
    for part in ui.map("shard and compress laws", law_batch, [(root, out, c, target) for c in chunks],
                       name=lambda a: "laws " + a[2][0]):
        moved.update(part)

    jobs = []
    for name, rels in export["indexes"].items():
        stems: dict[str, list[str]] = {}
        for rel in rels:
            stems.setdefault(stem_of(rel), []).append(rel)
        jobs += [(name, group) for group in stems.values()]
    packed = ui.map("shard and compress indexes", index_stem, [(root, out, group, target) for _, group in jobs],
                    name=lambda a: a[2][0])
    indexes = {name: [] for name in export["indexes"]}
    for (name, _), new in zip(jobs, packed):
        indexes[name] += new

    ui.map("write meta.json", meta_batch, [(root, out, c, subset(root, c, moved)) for c in chunks],
           name=lambda a: "laws " + a[2][0])

    site_export = dict(export, encoding="gzip", indexes=indexes)
    if (root / "provenance.json").is_file():
        put(out, "provenance.json", pack((root / "provenance.json").read_bytes()))
    pack_analyses(root, out)
    pack_interp(root, out)
    (out / "export.json").write_bytes(dump(site_export))
    (out / "version.json").write_bytes((json.dumps(version) + "\n").encode())
    for name in PLAIN:
        if (repo / name).is_file():
            shutil.copyfile(repo / name, out / name)

    with tempfile.TemporaryDirectory() as tmp:
        build_downloads.web_tables(root, Path(tmp), out, export, ui)

    report = measure(root, out, indexes, target)
    report["interp_bytes"] = sum(p.stat().st_size for p in (out / "interp").rglob("*") if p.is_file()) \
        if (out / "interp").is_dir() else 0
    report["analyses_bytes"] = sum(p.stat().st_size for p in (out / "analyses").rglob("*") if p.is_file()) \
        if (out / "analyses").is_dir() else 0
    manifest = root / "analyses" / "manifest.json"
    if manifest.is_file():
        budget = tree.read_json(manifest)["budgets"]["total_gz_bytes"]
        report["analyses_budget_bytes"] = budget
        if report["analyses_bytes"] > budget:
            raise tree.Invalid([f"analyses/ is {report['analyses_bytes']} bytes in the site, over its budget {budget}"])
    report["limit_bytes"] = limit
    if report["total_bytes"] > limit:
        raise tree.Invalid([f"the site is {report['total_bytes']} bytes, over the {limit} byte limit of GitHub "
                            "Pages; nothing is dropped automatically (docs/DATA.md, Size)"])
    return report


def pack_analyses(root: Path, out: Path) -> int:
    """analyses/ (map, parsing-only analyses, reader bundles) is stored gzip-compressed file by file, same names
    plus .gz; analyses/manifest.json lists the files with their sizes (docs/DATA.md, Analyses)."""
    base = root / "analyses"
    if not (base / "manifest.json").is_file():
        return 0
    files = sorted(p for p in base.rglob("*") if p.is_file())
    for p in files:
        put(out, p.relative_to(root).as_posix(), pack(p.read_bytes()))
    return len(files)


PAGES_SKIP_DIR = "batches"  # path component of raw message-batch files in a run (interp/README.md, Pages)


def interp_skipped(root: Path) -> set[str]:
    """Blob paths (relative to root) that the Pages site leaves out: blobs that every stage index references only by
    a path with a `batches` component (raw message-batch JSONL of the haiku runs). They stay in the repository; the
    stage indexes still name them, so a reader fetches them from the repository."""
    only: dict[str, bool] = {}
    base = root / "interp"
    for f in list(base.glob("laws/*/*/stages.json")) + list(base.glob("studies/*/stages.json")):
        rel = f.relative_to(base).parts
        track = "studies" if rel[0] == "studies" else rel[2]
        for entry in tree.read_json(f)["entries"]:
            for fl in entry["files"]:
                skip = PAGES_SKIP_DIR in fl["path"].split("/")[:-1]
                parts = [x["sha256"] for x in fl["split"]["parts"]] if fl.get("split") else [fl["sha256"]]
                for sha in parts:
                    key = f"interp/blobs/{track}/{sha[:2]}/{sha}"
                    only[key] = only.get(key, True) and skip
    return {k for k, v in only.items() if v}


def pack_interp(root: Path, out: Path) -> int:
    """interp/ (interpretation outputs: stage indexes per law and track, content-addressed blobs; interp/README.md) is
    stored gzip-compressed file by file, same names plus .gz, once interp/index.json exists. Raw message batches
    (`interp_skipped`) are left out. Not validated like laws/ and index/; the exporter's own checks apply
    (docs/DATA.md, Interpretation outputs). The Pages size limit still applies to the whole site."""
    base = root / "interp"
    if not (base / "index.json").is_file():
        return 0
    skipped = interp_skipped(root)
    files = sorted(p for p in base.rglob("*") if p.is_file() and p.relative_to(root).as_posix() not in skipped)
    for p in files:
        put(out, p.relative_to(root).as_posix(), pack(p.read_bytes()))
    return len(files)


def subset(root: Path, laws: list[str], moved: dict) -> dict:
    """The part of `moved` that the meta files of `laws` need, so that workers are not sent all of it."""
    out = {}
    for law in laws:
        for rels in tree.read_json(root / "laws" / law / "meta.json")["files"].values():
            if tuple(rels) in moved:
                out[tuple(rels)] = moved[tuple(rels)]
    return out


# ---- measurement --------------------------------------------------------------------------------------------------

def spread(values: list[int]) -> dict:
    ordered = sorted(values) or [0]
    pick = lambda q: ordered[min(len(ordered) - 1, int(q * len(ordered)))]
    return {"n": len(values), "p50": pick(0.5), "p90": pick(0.9), "p99": pick(0.99), "max": ordered[-1]}


def measure(root: Path, out: Path, indexes: dict, target: int) -> dict:
    """Sizes of the site, and what the viewer downloads for a law page and an article view of each law."""
    size = {p.relative_to(out).as_posix(): p.stat().st_size for p in out.rglob("*") if p.is_file()}
    at = lambda rels: sum(size.get(r + ".gz", 0) for r in rels)  # 0: in the Lean tree
    by_kind: dict[str, int] = {}
    for rel, n in size.items():
        parts = rel.split("/")
        kind = (parts[2].split(".")[0] if parts[0] == "laws" and len(parts) > 2 else parts[0])
        if kind == "index":
            kind = "index/" + parts[1].split(".")[0]
        by_kind[kind] = by_kind.get(kind, 0) + n

    laws = {r["law_uid"]: r for r in tree.tsv_rows(root, stem_list(root, "laws"))}
    citing: dict[str, list[str]] = {}
    for r in tree.tsv_rows(root, stem_list(root, "edges_summary")):
        if r["dst_law"] in laws and r["src_law"] in laws and r["src_law"] != r["dst_law"]:
            citing.setdefault(r["dst_law"], []).append(r["src_law"])
    metas = {}
    for law in laws:
        metas[law] = json.loads(gzip.decompress((out / f"laws/{law}/meta.json.gz").read_bytes()))["files"]
    term_uses: dict[str, list[str]] = {}
    for rel in indexes["term_uses"]:
        term_uses.setdefault(rel.rpartition("/")[2].partition(".")[0], []).append(rel)

    common = size["export.json"] + size["version.json"] + size.get("provenance.json.gz", 0) + at(indexes["laws"])
    pages, articles, citing_bytes = {}, {}, {}
    for law, row in laws.items():
        files = metas[law]
        meta = size[f"laws/{law}/meta.json.gz"]
        get = lambda *keys: sum(at(files.get(k, [])) for k in keys)
        others = sorted(set(citing.get(law, [])))
        if len(others) > CITING_LAWS:
            others = []
        citing_bytes[law] = sum(size[f"laws/{o}/meta.json.gz"] + at(metas[o]["refs_out"]) for o in others)
        lean_index = files["lean_index"][:1]
        pages[law] = (common + meta + at(indexes["terms"]) + at(indexes["edges_summary"]) + at(lean_index)
                      + get("units", "refs_out", "sym", "vocab", "clauses", "notes", "findings", "rules"))
        parents = [law] + ([row["parent_uid"]] if row["parent_uid"] in laws else [])
        articles[law] = (common + meta + at(indexes["edges_summary"]) + citing_bytes[law]
                         + sum(at(term_uses.get(x, [])) for x in parents)
                         + get("units", "refs_out", "sym", "vocab", "clauses", "notes", "findings", "lean_conversion",
                               "lean_pure") + at(lean_index))
    data = {rel: n for rel, n in size.items() if rel.endswith(".gz") and not rel.startswith("parquet/")}
    biggest = sorted(data.items(), key=lambda x: -x[1])
    worst = lambda views: [{"law": k, "title": laws[k]["title"], "bytes": v}
                           for k, v in sorted(views.items(), key=lambda x: -x[1])[:3]]
    return {
        "total_bytes": sum(size.values()),
        "files": len(size),
        "uncompressed_data_bytes": sum((root / r).stat().st_size for r in tree.data_files(root)),
        "bytes_by_kind": dict(sorted(by_kind.items(), key=lambda x: -x[1])),
        "compressed_file_bytes": spread(list(data.values())),
        "query_table_bytes": {k: v for k, v in sorted(size.items()) if k.startswith("parquet/")},
        "target_bytes": target,
        "over_target": [{"file": k, "bytes": v} for k, v in biggest if v > target],
        "law_page_bytes": dict(spread(list(pages.values())), largest=worst(pages)),
        "article_view_bytes": dict(spread(list(articles.values())), largest=worst(articles)),
        "article_view_citing_bytes": spread(list(citing_bytes.values())),
    }


def stem_list(root: Path, name: str) -> list[str]:
    return tree.read_json(root / "export.json")["indexes"][name]
