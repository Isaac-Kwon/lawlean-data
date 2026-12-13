#!/usr/bin/env python3
"""Validate and convert the lawlean export data. Layouts and upload steps: docs/DATA.md.

    python scripts/lawdata.py validate  [--repo DIR]                 check the input structure
    python scripts/lawdata.py site      --out DIR [--report FILE]    the packed GitHub Pages site
    python scripts/lawdata.py downloads --out DIR                    Parquet, DuckDB, JSONL, CSV (GitHub Release)

The input is the export tree in --repo (default: this repository). --plain prints lines instead of the live
view."""
from __future__ import annotations

import argparse
import json
import subprocess
import sys
import tempfile
from pathlib import Path

import build_downloads
import build_site
import tree
from ui import UI, Aborted

HERE = Path(__file__).resolve().parents[1]


def version_of(repo: Path, args) -> dict:
    """The commit of the data and its commit time."""
    commit, when = args.commit, args.time
    if not (commit and when):
        done = subprocess.run(["git", "-C", str(repo), "log", "-1", "--format=%H %cI"], capture_output=True, text=True)
        if done.returncode:
            raise tree.Invalid([f"{repo} is not a git checkout; give --commit and --time"])
        found = done.stdout.split()
        commit, when = commit or found[0], when or found[1]
    return {"commit": commit, "time": when}


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    parser.add_argument("command", choices=("validate", "site", "downloads"))
    parser.add_argument("--repo", type=Path, default=HERE, help="repository or export tree to read")
    parser.add_argument("--out", type=Path, help="output directory (site, downloads)")
    parser.add_argument("--report", type=Path, help="site: also write the size report to this file")
    parser.add_argument("--commit", help="data commit, instead of asking git")
    parser.add_argument("--time", help="data commit time (ISO 8601), instead of asking git")
    parser.add_argument("--workers", type=int)
    parser.add_argument("--plain", action="store_true", help="plain line output")
    args = parser.parse_args(argv)
    if args.command != "validate" and not args.out:
        parser.error("--out is required")

    try:
        with UI(args.plain, args.workers) as ui, tempfile.TemporaryDirectory() as tmp:
            repo = root = args.repo.resolve()
            work = Path(tmp)
            export, digest = tree.validate(root, ui)
            if args.command == "site":
                report = build_site.build(repo, root, args.out.resolve(), export, version_of(repo, args), ui)
                text = json.dumps(report, ensure_ascii=False, indent=1)
                if args.report:
                    args.report.parent.mkdir(parents=True, exist_ok=True)
                    args.report.write_text(text + "\n", encoding="utf-8", newline="\n")
                print(text)
            elif args.command == "downloads":
                manifest = build_downloads.build(repo, root, args.out.resolve(), work, export, digest,
                                                 version_of(repo, args), ui)
                for f in manifest["files"]:
                    print(f"{f['name']}: {f['bytes']} bytes")
                for t in manifest["tables"]:
                    print(f"table {t['name']}: {t['rows']} rows")
    except tree.Invalid as e:
        print(e, file=sys.stderr)
        return 1
    except (Aborted, KeyboardInterrupt):
        print("aborted", file=sys.stderr)
        return 130
    return 0


if __name__ == "__main__":
    sys.exit(main())
