"""The data scripts on a small made-up export tree. Runs with pytest or `python -m unittest discover -s tests`."""
import gzip
import json
import shutil
import sys
import tempfile
import unittest
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "scripts"))

import build_site  # noqa: E402
import tree  # noqa: E402
from ui import UI  # noqa: E402

LAW = "L000001"
ARTICLES = 40


def write(root: Path, rel: str, text: str) -> None:
    path = root / rel
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_bytes(text.encode("utf-8"))


def lines(records) -> str:
    return "".join(json.dumps(r, ensure_ascii=False, sort_keys=True, separators=(",", ":")) + "\n" for r in records)


def make_tree(root: Path) -> None:
    uids = [f"{LAW}.A{i}" for i in range(1, ARTICLES + 1)]
    base = f"laws/{LAW}/"
    files = {key: [] for key in tree.REQUIRED_FILES}
    lean = "".join(f"-- {uid}\ndef norm_{i} : Nat := {i * 7919}\n" for i, uid in enumerate(uids))
    for variant in ("pure", "human"):
        files[f"lean_{variant}"] = [f"{base}lean/{variant}.lean"]
        write(root, files[f"lean_{variant}"][0], lean)
    spot = lambda variant, i: {"file": f"{base}lean/{variant}.lean", "start": 2 * i + 1, "end": 2 * i + 2}
    decls = [{"name": f"norm_{i}", "article": uid, "pure": spot("pure", i), "human": spot("human", i)}
             for i, uid in enumerate(uids)]
    files["lean_index"] = [f"{base}lean/index.json"]
    write(root, files["lean_index"][0], json.dumps({"decls": decls, "schema": "x"}) + "\n")
    files["lean_conversion"] = [f"{base}lean/conversion.json"]
    write(root, files["lean_conversion"][0], json.dumps({"entries": [], "schema": "x"}) + "\n")
    files["units"] = [f"{base}units.001.jsonl", f"{base}units.002.jsonl"]
    write(root, files["units"][0], lines({"uid": u, "hash": f"{i:016x}"} for i, u in enumerate(uids[:20])))
    write(root, files["units"][1], lines({"uid": u, "hash": f"{i:016x}"} for i, u in enumerate(uids[20:])))
    meta = {"law_uid": LAW, "title": "t", "files": files, "new_field": 1}
    write(root, base + "meta.json", json.dumps(meta) + "\n")
    indexes = {}
    for name, header in tree.INDEXES.items():
        rows = [[LAW] + [""] * (len(header.split()) - 1)] if name == "laws" else []
        indexes[name] = [f"index/{name}.tsv"]
        write(root, indexes[name][0], "".join("\t".join(r) + "\n" for r in [header.split()] + rows))
    export = {"schema": tree.SCHEMA, "corpus_pins": [], "source_runs": [], "indexes": indexes,
              "counts": {"laws": 1}, "max_file_bytes": 5_000_000}
    write(root, "export.json", json.dumps(export) + "\n")


class LawData(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.TemporaryDirectory()
        self.root = Path(self.tmp.name) / "data"
        make_tree(self.root)

    def tearDown(self):
        self.tmp.cleanup()

    def test_site_keeps_every_byte(self):
        try:
            import duckdb  # noqa: F401
        except ImportError:
            self.skipTest("duckdb is not installed")
        out = Path(self.tmp.name) / "site"
        with UI(plain=True, workers=2) as ui:
            export, _ = tree.validate(self.root, ui)
            report = build_site.build(self.root, self.root, out, export, {"commit": "0" * 40, "time": "t"}, ui,
                                      target=200)
        read = lambda rel: gzip.decompress((out / (rel + ".gz")).read_bytes())
        self.assertEqual(json.loads((out / "export.json").read_text())["encoding"], "gzip")
        self.assertEqual(json.loads((out / "version.json").read_text()), {"commit": "0" * 40, "time": "t"})
        files = json.loads(read(f"laws/{LAW}/meta.json"))["files"]
        old = json.loads((self.root / f"laws/{LAW}/meta.json").read_text())["files"]
        for key in ("units", "lean_pure", "lean_human"):
            self.assertGreater(len(files[key]), 1, key)
            self.assertEqual(b"".join(map(read, files[key])), b"".join((self.root / r).read_bytes() for r in old[key]))
        for decl in json.loads(read(files["lean_index"][0]))["decls"]:
            for variant in ("pure", "human"):
                at = decl[variant]
                code = read(at["file"]).decode().split("\n")[at["start"] - 1:at["end"]]
                self.assertEqual(code[0], f"-- {decl['article']}")
        tables = {t["table"]: t for t in json.loads(read("parquet/tables.json"))}
        self.assertEqual(tables["units"]["rows"], ARTICLES)
        self.assertEqual(read("parquet/units.parquet")[:4], b"PAR1")
        self.assertFalse([p for p in (out / "laws").rglob("*") if p.is_file() and p.suffix != ".gz"])
        self.assertLess(report["total_bytes"], report["limit_bytes"])
        with UI(plain=True, workers=1) as ui, self.assertRaises(tree.Invalid):
            build_site.build(self.root, self.root, out, export, {"commit": "0" * 40, "time": "t"}, ui, limit=10)

    def test_wrong_structure_is_named(self):
        def message() -> str:
            with UI(plain=True, workers=1) as ui, self.assertRaises(tree.Invalid) as caught:
                tree.validate(self.root, ui)
            return str(caught.exception)

        write(self.root, "laws/L000001/stray.jsonl", "{}\n")
        self.assertIn("not listed", message())
        (self.root / "laws/L000001/stray.jsonl").unlink()
        write(self.root, "laws/L000001/units.001.jsonl", "{}\r\n")
        self.assertIn("CR line endings", message())
        (self.root / "index/terms.tsv").unlink()
        self.assertIn("missing file", message())
        (self.root / "export.json").unlink()
        self.assertIn("no export.json", message())

    def test_tree_without_lean(self):
        export = json.loads((self.root / "export.json").read_text())
        write(self.root, "export.json", json.dumps(dict(export, lean={"url": "../lawlean-lean/"})) + "\n")
        with UI(plain=True, workers=1) as ui:
            with self.assertRaises(tree.Invalid) as caught:
                tree.validate(self.root, ui)
            self.assertIn("another tree", str(caught.exception))
            shutil.rmtree(self.root / "laws" / LAW / "lean")
            export, _ = tree.validate(self.root, ui)
            try:
                import duckdb  # noqa: F401
            except ImportError:
                return
            out = Path(self.tmp.name) / "site"
            build_site.build(self.root, self.root, out, export, {"commit": "0" * 40, "time": "t"}, ui)
        files = json.loads(gzip.decompress((out / f"laws/{LAW}/meta.json.gz").read_bytes()))["files"]
        self.assertEqual(files["lean_pure"], [f"laws/{LAW}/lean/pure.lean"])
        self.assertEqual(json.loads((out / "export.json").read_text())["lean"], {"url": "../lawlean-lean/"})

    def test_downloads_keep_unknown_fields(self):
        try:
            import duckdb
        except ImportError:
            self.skipTest("duckdb is not installed")
        import build_downloads
        out, work = Path(self.tmp.name) / "downloads", Path(self.tmp.name) / "work"
        with UI(plain=True, workers=2) as ui:
            export, digest = tree.validate(self.root, ui)
            build_downloads.build(self.root, self.root, out, work, export, digest, {"commit": "c", "time": "t"}, ui)
        db = duckdb.connect()
        path = lambda name: (out / name).as_posix()
        self.assertEqual(db.execute(f"SELECT count(*) FROM '{path('units.parquet')}'").fetchone()[0], ARTICLES)
        self.assertIn("new_field", db.execute(f"SELECT extra FROM '{path('laws.parquet')}'").fetchone()[0])


class AnalysesTest(unittest.TestCase):
    def test_interp_is_packed_file_by_file(self):
        with tempfile.TemporaryDirectory() as tmp:
            root, out = Path(tmp) / "root", Path(tmp) / "out"
            out.mkdir()
            self.assertEqual(build_site.pack_interp(root, out), 0)
            write(root, "interp/index.json", "{}\n")
            write(root, "interp/blobs/free/ab/abcdef", "x\n")
            self.assertEqual(build_site.pack_interp(root, out), 2)
            self.assertEqual(gzip.decompress((out / "interp/blobs/free/ab/abcdef.gz").read_bytes()), b"x\n")

    def test_interp_leaves_out_raw_batches(self):
        with tempfile.TemporaryDirectory() as tmp:
            root, out = Path(tmp) / "root", Path(tmp) / "out"
            sha_b, sha_k = "b" * 64, "c" * 64
            write(root, "interp/index.json", "{}\n")
            write(root, f"interp/blobs/haiku/bb/{sha_b}", "raw\n")
            write(root, f"interp/blobs/haiku/cc/{sha_k}", "kept\n")
            files = [{"path": "run/batches/b1.jsonl", "sha256": sha_b}, {"path": "run/units.jsonl", "sha256": sha_k}]
            write(root, "interp/laws/L1/haiku/stages.json", json.dumps({"entries": [{"files": files}]}))
            self.assertEqual(build_site.interp_skipped(root), {f"interp/blobs/haiku/bb/{sha_b}"})
            self.assertEqual(build_site.pack_interp(root, out), 3)
            self.assertFalse((out / f"interp/blobs/haiku/bb/{sha_b}.gz").exists())

    def test_analyses_are_packed_file_by_file(self):
        with tempfile.TemporaryDirectory() as tmp:
            root, out = Path(tmp) / "r", Path(tmp) / "o"
            self.assertEqual(build_site.pack_analyses(root, out), 0)
            write(root, "analyses/manifest.json", "{}\n")
            write(root, "analyses/pa/style/counts.json", '{"a":1}\n')
            self.assertEqual(build_site.pack_analyses(root, out), 2)
            self.assertEqual(gzip.decompress((out / "analyses/pa/style/counts.json.gz").read_bytes()), b'{"a":1}\n')


if __name__ == "__main__":
    unittest.main()
