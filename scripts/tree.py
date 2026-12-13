"""The uploaded data: the export tree committed to the repository, and what a right one looks like.

Input structure and upload steps: docs/DATA.md. Record format: docs/contracts/export.md in the lawlean repo."""
from __future__ import annotations

import gzip
import hashlib
import io
import json
import re
import tarfile
from pathlib import Path

SCHEMA = "lawlean.export/v2"
TOP_FILES = ("export.json", "provenance.json")
TOP_DIRS = ("laws", "index")
LAW_UID = re.compile(r"[LROJ][0-9A-Za-z_]+(@\d+)?")
INDEXES = {
    "laws": "law_uid law_id mst title kind ministries status promulgated effective issued parent_uid n_articles "
            "has_sym has_lean",
    "terms": "term law_uid defined_in form scope n_uses",
    "term_uses": "term src",
    "symbols": "group name kind arity src n_articles",
    "symbol_uses": "name article owner",
    "edges_summary": "src_law dst_law kind count",
}
REQUIRED_FILES = ("units", "refs_out", "sym", "vocab", "lean_pure", "lean_human", "lean_conversion", "lean_index")
SUFFIXES = (".json", ".jsonl", ".lean")


class Invalid(Exception):
    """The input does not have the structure of docs/DATA.md; the message lists what is wrong."""

    def __init__(self, errors: list[str]):
        shown = "\n".join(f"  - {e}" for e in errors[:40])
        more = f"\n  ... and {len(errors) - 40} more" if len(errors) > 40 else ""
        super().__init__(f"invalid data ({len(errors)} problem(s)):\n{shown}{more}")


def read_json(path: Path):
    return json.loads(path.read_bytes())


def tsv_rows(root: Path, rels: list[str]):
    unescape = {"t": "\t", "n": "\n", "\\": "\\"}

    def cell(text: str) -> str | None:
        out, chars = [], iter(text)
        for c in chars:
            out.append(unescape.get(next(chars, ""), "") if c == "\\" else c)
        return "".join(out) or None

    for rel in rels:
        lines = (root / rel).read_text(encoding="utf-8").split("\n")[:-1]
        head = lines[0].split("\t")
        for line in lines[1:]:
            yield dict(zip(head, map(cell, line.split("\t"))))


def safe_rel(rel) -> bool:
    return (isinstance(rel, str) and rel.split("/")[0] in TOP_DIRS and "\\" not in rel
            and all(part not in ("", ".", "..") and ":" not in part for part in rel.split("/")))


def data_files(root: Path) -> list[str]:
    files = [name for name in TOP_FILES if (root / name).is_file()]
    for top in TOP_DIRS:
        files += [p.relative_to(root).as_posix() for p in (root / top).rglob("*") if p.is_file()]
    return sorted(files)


# ---- validation -------------------------------------------------------------------------------------------------

def check_file(root: Path, rel: str, limit: int, columns: str | None) -> tuple[list[str], str]:
    """(problems, sha256) of one data file."""
    data = (root / rel).read_bytes()
    errors = []
    if len(data) > limit:
        errors.append(f"{rel}: {len(data)} bytes, more than max_file_bytes {limit}; the exporter must shard it")
    if data.startswith(b"\xef\xbb\xbf"):
        errors.append(f"{rel}: has a byte order mark")
    if b"\r" in data:
        errors.append(f"{rel}: has CR line endings")
    if data and not data.endswith(b"\n"):
        errors.append(f"{rel}: no newline at the end")
    try:
        text = data.decode("utf-8")
        if rel.endswith(".json"):
            json.loads(text)
        elif rel.endswith(".jsonl"):
            for number, line in enumerate(text.split("\n")[:-1], 1):
                if not isinstance(json.loads(line), dict):
                    errors.append(f"{rel}:{number}: not a JSON object")
                    break
        elif rel.endswith(".tsv"):
            lines = text.split("\n")[:-1]
            want = columns.split() if columns else []
            if not lines or lines[0].split("\t") != want:
                errors.append(f"{rel}: header must be: {' '.join(want)}")
            elif any(line.count("\t") != len(want) - 1 for line in lines[1:]):
                errors.append(f"{rel}: a row does not have {len(want)} columns")
    except (UnicodeDecodeError, json.JSONDecodeError) as e:
        errors.append(f"{rel}: {e}")
    return errors, hashlib.sha256(data).hexdigest()


def check_structure(root: Path) -> tuple[dict, list[str], dict[str, str]]:
    """Cross-file checks. Returns export.json, the data files and {tsv file: its index name}."""
    if not (root / "export.json").is_file():
        raise Invalid([f"no export.json in the input; see docs/DATA.md"])
    try:
        export = read_json(root / "export.json")
    except (UnicodeDecodeError, json.JSONDecodeError) as e:
        raise Invalid([f"export.json: {e}"]) from None
    if not isinstance(export, dict) or export.get("schema") != SCHEMA:
        raise Invalid([f"export.json: schema must be {SCHEMA}"])
    errors = []
    for key, kind in (("corpus_pins", list), ("source_runs", list), ("indexes", dict), ("counts", dict),
                      ("max_file_bytes", int)):
        if not isinstance(export.get(key), kind):
            errors.append(f"export.json: '{key}' is missing or has the wrong type")
    if export.get("encoding"):
        errors.append("export.json: this is a packed site, not an export tree; upload the exporter's output")
    split = "lean" in export  # the Lean files are a tree of their own (lawlean-lean), at export.json lean.url
    if split and not (isinstance(export["lean"], dict) and isinstance(export["lean"].get("url"), str)):
        errors.append('export.json: "lean" must be {"url": "<address of the Lean tree>"}')
    errors += [f"{top}/: directory is missing" for top in TOP_DIRS if not (root / top).is_dir()]
    if (root / "source").exists():
        errors.append("source/: a local tree with statute text must not be uploaded (export with publish=True)")
    if errors:
        raise Invalid(errors)

    files = data_files(root)
    present = set(files)
    columns = {}
    listed = set()
    for name, header in INDEXES.items():
        rels = export["indexes"].get(name)
        if not isinstance(rels, list):
            errors.append(f"export.json: indexes.{name} is missing")
            continue
        for rel in rels:
            if not safe_rel(rel) or rel not in present:
                errors.append(f"export.json: indexes.{name} lists a missing file: {rel}")
            else:
                columns[rel] = header
                listed.add(rel)
    if errors:
        raise Invalid(errors)

    laws = []
    for rel in export["indexes"]["laws"]:
        lines = (root / rel).read_text(encoding="utf-8").split("\n")[:-1]
        laws += [line.split("\t")[0] for line in lines[1:]]
    on_disk = {p.name for p in (root / "laws").iterdir() if p.is_dir()}
    errors += [f"laws/{law}: listed in index/laws.tsv but has no directory" for law in sorted(set(laws) - on_disk)]
    errors += [f"laws/{law}: not listed in index/laws.tsv" for law in sorted(on_disk - set(laws))]
    if export["counts"].get("laws") != len(laws):
        errors.append(f"export.json: counts.laws is {export['counts'].get('laws')}, index/laws.tsv has {len(laws)}")
    for law in laws:
        meta_rel = f"laws/{law}/meta.json"
        if not LAW_UID.fullmatch(law) or meta_rel not in present:
            errors.append(f"{meta_rel}: missing")
            continue
        listed.add(meta_rel)
        try:
            meta = read_json(root / meta_rel)
            lists = meta["files"]
            if meta["law_uid"] != law:
                errors.append(f"{meta_rel}: law_uid is {meta['law_uid']}")
            errors += [f"{meta_rel}: files.{key} is missing" for key in REQUIRED_FILES if key not in lists]
            for key, rels in lists.items():
                for rel in rels:
                    if split and key.startswith("lean_"):
                        # listed here, stored in the Lean tree under the same path
                        if not safe_rel(rel) or rel.split("/")[2:3] != ["lean"]:
                            errors.append(f"{meta_rel}: files.{key} lists an unexpected path: {rel}")
                        elif rel in present:
                            errors.append(f"{rel}: export.json says the Lean files are in another tree (lean.url)")
                            listed.add(rel)
                    elif not safe_rel(rel) or rel not in present or not rel.endswith(SUFFIXES):
                        errors.append(f"{meta_rel}: files.{key} lists a missing or unexpected file: {rel}")
                    else:
                        listed.add(rel)
        except (KeyError, TypeError, AttributeError, UnicodeDecodeError, json.JSONDecodeError) as e:
            errors.append(f"{meta_rel}: not a law record ({type(e).__name__}: {e})")
    errors += [f"{rel}: not listed in export.json or any meta.json"
               for rel in sorted(present - listed - set(TOP_FILES))]
    if errors:
        raise Invalid(errors)
    return export, files, columns


def validate(root: Path, ui) -> tuple[dict, str]:
    """Checks the whole tree; returns export.json and a digest of the data (same data, same digest)."""
    export, files, columns = check_structure(root)
    items = [(root, rel, export["max_file_bytes"], columns.get(rel)) for rel in files]
    results = ui.map("validate", check_batch, [(items[i:i + 500],) for i in range(0, len(items), 500)],
                     name=lambda a: a[0][0][1])
    flat = [r for batch in results for r in batch]
    errors = [e for found, _ in flat for e in found]
    if errors:
        raise Invalid(errors)
    digest = hashlib.sha256("".join(f"{sha}  {rel}\n" for rel, (_, sha) in zip(files, flat)).encode()).hexdigest()
    ui.log(f"valid: {len(files)} files, {export['counts']['laws']} laws, digest {digest[:12]}")
    return export, digest


def check_batch(items: list[tuple]) -> list[tuple[list[str], str]]:
    return [check_file(*item) for item in items]


# ---- archive -----------------------------------------------------------------------------------------------------

def sha256_file(path: Path) -> str:
    with path.open("rb") as fh:
        return hashlib.file_digest(fh, "sha256").hexdigest()


def write_tar(target: Path, root: Path, files: list[str]) -> None:
    """A reproducible .tar.gz of `files` (paths below root)."""
    with target.open("wb") as raw, gzip.GzipFile(filename="", mode="wb", fileobj=raw, mtime=0, compresslevel=6) as zipped:
        with tarfile.open(fileobj=zipped, mode="w", format=tarfile.PAX_FORMAT) as tar:
            for rel in files:
                data = (root / rel).read_bytes()
                info = tarfile.TarInfo(rel)
                info.size = len(data)
                info.mode = 0o644
                tar.addfile(info, io.BytesIO(data))
