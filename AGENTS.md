# lawlean-data — agent guide

Published analysis data of the lawlean project. GitHub Pages serves this directory **as-is** (https://isaack.dev/lawlean-data/), and the lawlean-viewer web app loads files from it one by one. Users never upload anything; the viewer fetches what it needs.

## What belongs here
- The data (`export.json`, `laws/`, `index/`) comes only from the lawlean exporter (`python -m lawlean.export`, format contract `docs/contracts/export.md` in the lawlean repo). Hand-written files: README, CITATION.cff, the agent docs, `.gitattributes`, `scripts/build_parquet.py` (Parquet for the Pages artifact) and `.github/workflows/pages.yml`. Never hand-edit data files; fix the exporter and re-export.
- Text formats only: JSONL / JSON / TSV / `.lean`. One record per line, keys sorted, records in a stable order, LF line endings, so re-exporting unchanged data produces **zero git diff**.
- Sharded per statute (`laws/<Lid>/…`) plus small global indexes, so each viewer screen loads only what it shows. Target ≤ 5 MB per file.
- Derived binary formats (parquet, sqlite, DuckDB) are built by the Pages workflow into the deployed artifact and are **never committed**.
- Versioned analysis dataset releases (Parquet tables + data dictionary + manifest) are published as GitHub Release assets of this repo (optionally with a Zenodo DOI), not as committed files.

## Rules
- Corpus pin and exporter version are recorded in the top-level `export.json`; every export updates it.
- Statute text comes from public sources (legalize-kr); keep its license/attribution notes in README.
- No private material: nothing from the maintainer's private notes, no API keys, no local paths.
- Push only when the maintainer says so. Large re-exports: check `git diff --stat` size first and report it.
- Agent docs in English.
