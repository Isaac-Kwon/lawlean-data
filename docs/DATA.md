# Data: what to upload and what gets published

```
commit the export tree (plain text)
   -> validate -> Pages site: small gzip files            (.github/workflows/pages.yml)
   -> validate -> Parquet, DuckDB, JSONL, CSV -> Release  (.github/workflows/data.yml)
```

Both run on every push to `main`. Data under `laws/` and `index/` and `export.json` is licensed under
CC BY-NC-SA 4.0 (see [LICENSE](../LICENSE)).

## 1. Upload (input structure)

The input is the exporter's output (`python -m lawlean.export` in the lawlean repository), format
`lawlean.export/v2` ([export.md](https://github.com/Isaac-Kwon/lawlean/blob/main/docs/contracts/export.md)):

```
export.json             required
provenance.json         optional
laws/<law_uid>/         meta.json and the files it lists, one directory per law of index/laws.tsv
index/                  the TSV files export.json lists
```

Commit the tree to the repository root and push:

```
git add export.json provenance.json laws index
git commit -m "Data update"
git push
```

The repository holds plain text only. Compression and the binary formats are made by the workflows, in their
artifacts and release assets; never commit `.gz`, Parquet or database files.

### Git limits and history

No file is near git's limits (the exporter keeps files at 5 MB or less; GitHub warns over 50 MiB and refuses over
100 MiB), and a push may be at most 2 GB. What to watch is the history, which keeps every version:

- Full data of 2026-12-12 (1.1 GB, 52,381 files): the first commit is a pack of about 164 MB.
- Every re-export adds the compressed changed files on top. The growth per re-export has not been measured.

GitHub recommends repositories under 1 GB (strongly under 5 GB; the `.git` directory is limited to 10 GB) and at
most 3,000 entries in one directory, which `laws/` of the full data exceeds. Check the size after large re-exports
(`git count-objects -vH`). If the history grows too large, start the data history afresh; published datasets stay
available as the release assets.

### Validation

`python scripts/lawdata.py validate` (also the first step of both workflows) stops with a list of problems when:

- `export.json` is missing, is not `lawlean.export/v2`, or is already a packed site (`encoding`);
- `laws/` or `index/` is missing, or a `source/` directory (statute text) is present;
- a listed file is missing, a path leaves `laws/`/`index/`, or a file there is listed nowhere;
- the law directories and `index/laws.tsv` (and `counts.laws`) disagree, or a `meta.json` lacks a required list;
- a file is over `max_file_bytes`, is not UTF-8, has a BOM or CR, lacks the final newline, or is not valid
  JSON / JSONL, or a TSV header or row does not match its index.

### Lean in its own repository

The Lean files go to [lawlean-lean](https://github.com/Isaac-Kwon/lawlean-lean), which has the same kind of
workflows. A data tree whose `export.json` has `"lean": {"url": "../lawlean-lean/"}` carries no `laws/*/lean/`
directory: `meta.json` still lists the Lean paths, and readers fetch them below `lean.url`. Validation then refuses
Lean files here. A tree without the `lean` key is a single tree with its Lean files, as before. The list names must
be the same in both repositories, so neither build reshards Lean files of a split tree; `lean_decls` of the
downloads is empty for such a tree.

## 2. Published Pages layout

Written by `scripts/lawdata.py site`; nothing here is edited or uploaded by hand.

```
export.json            plain; as uploaded plus "encoding": "gzip", index lists with the new shard names
version.json           plain; {"commit": "<full sha of this repository's commit>", "time": "<commit time, ISO 8601>"}
provenance.json.gz
parquet/tables.json.gz, parquet/<table>.parquet.gz
laws/<law_uid>/*.gz    every data file, stored as <path>.gz
index/**/*.gz
LICENSE, README.md, CITATION.cff   plain
```

- Paths inside `export.json` and `meta.json` carry no `.gz`; a reader appends it when `encoding` is `gzip` and
  decompresses the body itself (GitHub Pages does not set `Content-Encoding` for `.gz` files).
- Lists (JSONL, TSV, Lean, Lean conversion) are cut into shards of at most 200,000 compressed bytes, named
  `<stem>.001.<ext>`, ... . Readers take names from the lists and concatenate, as for the exporter's own shards.
  Lean is cut between declarations, and `lean/index.json` gives the new file and line numbers.
- `meta.json`, `lean/index.json` and `provenance.json` are single files.
- `version.json` is written by the build. It changes with every commit of this repository.
- `parquet/tables.json.gz` and `parquet/<table>.parquet.gz` are the query tables of the web viewer's statistics
  (export.md §7: laws, units, edges, terms, term_uses, sym_norms, sym_symbols; public columns only). The fuller
  tables and the other formats are release assets. A query downloads each table it names, in one file.

### Analyses (`analyses/`)

`analyses/` (law map, parsing-only analyses, reader bundles; contract: export.md §9 in the lawlean repo) is written by
`scripts/export_analyses.py` of lawlean and checked by its `check_export`, not by `scripts/lawdata.py validate`. The
site build stores every file under `analyses/` as `<path>.gz`, manifest included. `analyses/manifest.json` lists each
file with its sizes and sha256, the input runs, the budgets and the holds (families and columns that are not
published). The tree carries no statute text. Each input run in the manifest lists the code commit it ran with and the graph run it read;
`superseded_inputs` names the inputs whose graph run has since been superseded (graph run `20261213-124225-graph-g74a`, superseded by `20261213-181706-graph-c2d4`) (their tables wait for a rerun on the newer graph run).
Judge results of held outputs are published as totals only. Reader bundles are one file per law, loaded on demand.

### Interpretation outputs (`interp/`)

`interp/`, when present, holds the interpretation outputs per law, in four producer tracks (`harness`, `batch`, `haiku`, `free`) and a
separate `studies/` section, as content-addressed blobs plus a stage index per law and track. Layout and how to read a
stage index: `interp/README.md`. It is written by the exporter (`python scripts/interp_export.py write` in the lawlean
repository, layout contract `docs/interp-export.md` there), never by hand, and is not checked by
`scripts/lawdata.py validate`. The site build stores every file under `interp/` as `<path>.gz` once `interp/index.json`
exists. Lean files of the blob store follow the same split as the rest of the data and are kept in lawlean-lean under
the same `interp/` paths. Run manifests and files that carry local paths or host names are not published: the exporter
must remove them first.

### Size

GitHub Pages sites may be no larger than 1 GB. The build fails, and drops nothing, if the site would be larger.
It writes a report (`site-report.json`, a workflow artifact) with the total, the spread of compressed file sizes
and the bytes of a law page and an article view. Measured on the full data of 2026-12-12 as a single tree, before the query tables were added (5,793 laws; statute text, which the viewer reads from the
corpus forks, is not counted):

| measure | bytes |
|---|---|
| export tree, uncompressed | 1,097,239,502 (52,381 files) |
| published site | 164,975,302 (16% of the limit) |
| of which Lean / sym / units / vocab | 68 M / 20 M / 16 M / 14 M |
| one compressed data file: median / 99th / largest | 766 / 33,128 / 197,489 |
| law page, all fetches: median / largest | 1.8 M / 2.4 M |
| article view, all fetches: median / 99th / largest | 0.78 M / 1.11 M / 1.58 M |

A page view is many small fetches. Most of its bytes are global indexes the viewer reads whole (terms 1.0 MB,
citation summary 0.35 MB, law list 0.17 MB); they are cached for later pages of the same visit.

## 3. Downloads (GitHub Release assets)

On `main` the workflow publishes a release `dataset-<first 12 hex of the data digest>` once per distinct data
(the same data does not make a second release; old releases stay, so a cited dataset remains available). The
assets are also kept for 3 days as a workflow artifact, for any branch.

| asset | content |
|---|---|
| `<table>.parquet` | one per table below, zstd |
| `lawlean-data.duckdb` | all tables in one DuckDB database |
| `lawlean-data-jsonl.tar`, `lawlean-data-csv.tar` | each table as `.jsonl.gz` / `.csv.gz` |
| `lawlean-export-tree.tar.gz` | the export tree itself, including the Lean files |
| `manifest.json` | data commit and digest, corpus pins, source runs, every table with columns and row count, every asset with size and SHA-256 |
| `SHA256SUMS`, `LICENSE`, `CITATION.cff`, `NOTICE.txt` | checksums and license notices |

Locally: `pip install -r requirements.txt`, then `python scripts/lawdata.py downloads --out <directory>`.

### Tables

Record meanings are those of export.md. Types are text unless given. Columns marked (J) hold JSON text. Every
table ends with `extra` (J): fields of the record that have no column, so that nothing is lost. Positions
(`span`, `start`, `end`) are Unicode code points of the unit's normalized text, which is not included.

| table | one row per | columns |
|---|---|---|
| `laws` | law | law_uid, law_id, mst (int), title, kind, status, promulgated, effective, issued (dates), parent_uid, sym_group, ministries (J), source (J), source_runs (J), counts (J), lean_check (J) |
| `units` | article, paragraph, item, sub-item | uid, parent, law_uid, article, kind, label_ko, title, text, deleted (bool), hash. label_ko, title and text are NULL: the data carries no statute text |
| `edges` | reference or delegation (`kind`) | src, src_law, dst, dst_law, kind, via (parser rule), surface (NULL), ambiguous (bool), span (J), to, law_name, range_end (bool), negated (bool), candidates (J), table, form, api (law.go.kr check), dst_missing |
| `terms` | defined term | term_id, term, law_uid, defined_in, form, scope, n_uses (int) |
| `term_uses` | use of a term | term_id, src |
| `clauses` | clause | uid, law_uid, clause (int), start, end (int), kind, modality, proviso (bool), conj, predicate (J), roles (J) |
| `notes` | legal note | law_uid, unit, kind, span (J), refs (J) |
| `findings` | review candidate, not an error | law_uid, unit, kind, refs (J), span (J) |
| `sym_records` | analysed article | article, law_uid, ok (bool), method, model, run_id, slots (J), sanctions (J), deemings (J), skipped (J), errors (J) |
| `sym_norms` | norm | article, law_uid, norm_id, slot, kind, subject, cond, act, exempt, alt, tgt, tgt_class, obj, obj_class, run_id, model, method |
| `vocab` | symbol of a law | law_uid, sym_group, name, kind, arity (int), src, origin, params (J), def, gloss, phrase, instrument, see |
| `sym_symbols` | symbol of a group | grp, name, kind, arity (int), src, n_articles (int) |
| `symbol_uses` | use of a symbol | grp, name, article, owner |
| `edges_summary` | pair of documents and kind | src_law, dst_law, kind, count (int) |
| `lineage` | article: how its model answer was made | article, law_uid, model, round, batch, custom_id, message, submitted, in_tok, out_tok (int), stop, mapped, accepted_by, first_ok (bool), tries, answers, gate (J), grounding (J), citations (J) |
| `rules` | rule-made record | law_uid, unit, type, rule, status, why, span (J) |
| `lean_decls` | Lean declaration | sym_group, name, article, norm_id, fixes (J), pure (J), human (J) (file and line range) |
| `activities` | provenance activity | id, method, name, run_id, code_commit, model, prompt_files (J), prompt_hash, params (J) |
| `chains` | step of a provenance chain | kind, position (int), activity |
| `corpus_pins` | corpus | name, commit, repo, tag |
| `source_runs` | pipeline run | stage, run_id |

## 4. Scripts

`scripts/lawdata.py` shows stages, workers and progress (keys: `p` pause, `q` quit) and prints plain lines when
the output is not a terminal or with `--plain`. Python 3.12+. `validate` uses the standard library only; `site` and `downloads` need DuckDB (`requirements.txt`). Tests: `python -m unittest discover -s tests`.
