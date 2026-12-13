# lawlean-data — agent guide

Published analysis data of the lawlean project. GitHub Actions packs this data into the Pages site (https://isaack.dev/lawlean-data/, gzip files, `version.json`) that the lawlean-viewer web app reads one by one, and converts it to download formats in the releases. Input and output layouts: `docs/DATA.md`.

## What belongs here
- The data (`export.json`, `laws/`, `index/`) comes only from the lawlean exporter (`python -m lawlean.export`, format contract `docs/contracts/export.md` in the lawlean repo). Hand-written files: README, CITATION.cff, the agent docs, `.gitattributes`, `docs/`, `scripts/`, `tests/`, `requirements.txt`, `.github/workflows/`. Never hand-edit data files; fix the exporter and re-export.
- Text formats only: JSONL / JSON / TSV / `.lean`. One record per line, keys sorted, records in a stable order, LF line endings, so re-exporting unchanged data produces **zero git diff**.
- Sharded per statute (`laws/<Lid>/…`) plus small global indexes, so each viewer screen loads only what it shows. Target ≤ 5 MB per file.
- Derived formats (gzip site, Parquet, DuckDB, JSONL, CSV) are built by the workflows and are **never committed**. Run `python -m unittest discover -s tests` after changing `scripts/`.
- Versioned dataset releases (`dataset-<digest>`: tables, manifest, checksums) are GitHub Release assets of this repo (optionally with a Zenodo DOI), not committed files.

## Rules
- Corpus pin and exporter version are recorded in the top-level `export.json`; every export updates it.
- Statute text comes from public sources (legalize-kr); keep its license/attribution notes in README.
- No private material: nothing from the maintainer's private notes, no API keys, no local paths.
- Push only when the maintainer says so. Large re-exports: check `git diff --stat` size first and report it.
- Agent docs in English.
