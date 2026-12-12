"""Privacy guard: tracked files must not carry machine names or personal data.

Checked in every git-tracked text file (and in file names): absolute user or mount paths, email addresses,
IP addresses, private host names, URLs with a bare host alias, and `host`/`hostname`/`machine` values in JSON
data (run manifest fields that exporters must not copy).

Real names to forbid (host aliases, account names, hardware) are NOT stored in this repo. Give them as
  LAWLEAN_PRIVACY_DENYLIST       comma- or newline-separated names, and/or
  LAWLEAN_PRIVACY_DENYLIST_FILE  a file with one name per line (`#` comments). Default: the first
                                 `privacy-denylist.local.txt` found in a directory above the repo.
This machine's host name and user name are added automatically. Matching ignores case and needs word
boundaries. Technology names containing a forbidden word (e.g. "Apache Spark") are not findings.

Findings show the file, line and kind only, so that CI logs do not repeat the text.
Runs with pytest or `python tests/test_privacy_guard.py`; standard library only.
"""
from __future__ import annotations

import getpass
import os
import re
import socket
import subprocess
import unittest
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]

# Files that state authorship on purpose: an email there is not a finding.
AUTHORSHIP_FILES = {"LICENSE", "NOTICE", "AUTHORS", "CITATION.cff", "package.json", "pyproject.toml", ".mailmap",
                    "package-lock.json"}  # lock files quote third-party package notices
AUTHORSHIP_DIRS = ("third_party/licenses/",)  # verbatim upstream license texts (THIRD_PARTY_NOTICES.md)
ALLOWED_EMAIL_DOMAINS = ("example.com", "example.org", "example.net", ".example", ".invalid", ".test")
ALLOWED_EMAILS = {"noreply@anthropic.com", "git@github.com"}
# Single-label URL hosts that are placeholders, not machines.
# "lawlean" and "other" are the app:// origin and its counter-example in URL tests.
ALLOWED_HOSTS = {"localhost", "host", "server", "ollama-box", "this-host", "example", "lawlean", "other"}
# Loopback, "any", broadcast and the documentation ranges.
ALLOWED_IP_PREFIXES = ("127.", "0.0.0.0", "255.255.255.", "192.0.2.", "198.51.100.", "203.0.113.")
ALLOWED_USERS = {"user", "username", "name", "you", "runner"}
ALLOWED_PHRASES = ("apache spark", "pyspark", "spark sql")
GENERIC_ACCOUNTS = {"root", "user", "admin", "runner", "ubuntu", "administrator", "localhost", "codespace"}

IP = re.compile(r"(?<![\w.])(?:(?:25[0-5]|2[0-4]\d|1?\d?\d)\.){3}(?:25[0-5]|2[0-4]\d|1?\d?\d)(?![\w]|\.\d)")
EMAIL = re.compile(r"[A-Za-z0-9._%+-]+@(?:[A-Za-z0-9-]+\.)+[A-Za-z]{2,}")
USER_PATH = re.compile(r"(?:\b[A-Za-z]:(?:\\{1,2}|/)Users(?:\\{1,2}|/)|(?<![\w.}>])/(?:home|Users)/)([A-Za-z0-9._-]+)")
MOUNT_PATH = re.compile(r"(?<![\w.}>/])/(?:mnt|scratch)/[A-Za-z0-9]")
# *.ts.net anywhere; *.lan and *.internal only after `//` or `@` (they are also attribute names in code).
PRIVATE_HOST = re.compile(r"\b(?:[a-z0-9-]+\.)+ts\.net\b|(?://|@)(?:[a-z0-9-]+\.)+(?:lan|internal)\b", re.I)
URL_HOST = re.compile(r"\b(?:https?|ssh|wss?)://(?:[\w.-]+@)?([A-Za-z0-9-]+)(?=[:/\s\"'`)]|$)")
HOST_FIELD = re.compile(r"[\"'](?:host|hostname|machine)[\"']\s*:\s*[\"']([^\"'<>{}$]+)[\"']")


def denylist() -> list[str]:
    text = os.environ.get("LAWLEAN_PRIVACY_DENYLIST", "").replace(",", "\n")
    path = os.environ.get("LAWLEAN_PRIVACY_DENYLIST_FILE")
    if not path:
        path = next((p / "privacy-denylist.local.txt" for p in ROOT.parents
                     if (p / "privacy-denylist.local.txt").is_file()), None)
    if path:
        text += "\n" + Path(path).read_text(encoding="utf-8-sig")
    names = [n.strip() for n in text.splitlines() if n.strip() and not n.strip().startswith("#")]
    try:
        own = [socket.gethostname().split(".")[0], getpass.getuser()]
    except (OSError, KeyError):
        own = []
    names += [n for n in own if len(n) >= 4 and n.lower() not in GENERIC_ACCOUNTS]
    return names


def deny_pattern(names: list[str]) -> re.Pattern | None:
    if not names:
        return None
    alt = "|".join(re.escape(n) for n in sorted(set(names), key=len, reverse=True))
    return re.compile(rf"(?<![A-Za-z0-9])(?:{alt})(?![A-Za-z0-9])", re.I)


def scan_line(line: str, filename: str, deny: re.Pattern | None) -> list[str]:
    """Kinds of finding in one line of the file `filename`."""
    kinds = []
    if deny:
        rest = line
        for phrase in ALLOWED_PHRASES:
            rest = re.sub(re.escape(phrase), " ", rest, flags=re.I)
        if deny.search(rest):
            kinds.append("denylisted name")
    if any(not m.group().startswith(ALLOWED_IP_PREFIXES) for m in IP.finditer(line)):
        kinds.append("IP address")
    if Path(filename).name not in AUTHORSHIP_FILES and not filename.startswith(AUTHORSHIP_DIRS):
        for m in EMAIL.finditer(line):
            address = m.group().lower()
            if address not in ALLOWED_EMAILS and not address.endswith(ALLOWED_EMAIL_DOMAINS):
                kinds.append("email address")
    if any(m.group(1).lower() not in ALLOWED_USERS for m in USER_PATH.finditer(line)):
        kinds.append("user path")
    if MOUNT_PATH.search(line):
        kinds.append("mount path")
    if any("xxxx" not in m.group() for m in PRIVATE_HOST.finditer(line)):
        kinds.append("private host name")
    if any(len(m.group(1)) > 1 and m.group(1).lower() not in ALLOWED_HOSTS and not m.group(1).isdigit() for m in URL_HOST.finditer(line)):
        kinds.append("host alias in URL")
    if filename.endswith((".json", ".jsonl")):
        if any(m.group(1).lower() not in ALLOWED_HOSTS and not m.group(1).startswith(ALLOWED_IP_PREFIXES)
               for m in HOST_FIELD.finditer(line)):
            kinds.append("host field in data")
    return kinds


def tracked_files() -> list[str]:
    out = subprocess.run(["git", "-C", str(ROOT), "ls-files", "-z"], capture_output=True, check=True).stdout
    return [f for f in out.decode("utf-8").split("\0") if f]


class PrivacyGuard(unittest.TestCase):
    def test_tracked_files(self):
        deny = deny_pattern(denylist())
        findings = []
        for name in tracked_files():
            if deny and deny.search(name):
                findings.append(f"{name}: denylisted name in file name")
            path = ROOT / name
            if not path.is_file():
                continue
            data = path.read_bytes()
            if b"\0" in data[:8192]:
                continue
            for number, line in enumerate(data.decode("utf-8", "replace").split("\n"), 1):
                findings += [f"{name}:{number}: {kind}" for kind in scan_line(line, name, deny)]
        self.assertFalse(findings, f"{len(findings)} privacy finding(s):\n" + "\n".join(findings[:50]))

    def test_rules(self):
        # Samples are assembled from parts so that this file passes its own scan.
        deny = deny_pattern(["examplehost"])
        flagged = [
            "ssh examplehost uptime",
            ".".join(["10", "1", "2", "3"]),
            "mail " + "someone" + "@" + "mail-provider.org",
            "C:" + "\\Users\\" + "someone\\x",
            "/ho" + "me/someone/x",
            "/m" + "nt/volume/x",
            "box.tail1234." + "ts.net",
            "http:" + "//mybox:8000",
        ]
        for line in flagged:
            self.assertTrue(scan_line(line, "a.md", deny), line)
        allowed = [
            "http://127.0.0.1:8765 and http://localhost:11434",
            "http://<llm-host>:8000 or http://ollama-box:11434",
            "user@example.com, Co-Authored-By: <noreply@anthropic.com>",
            "/home/<user>/x and /home/user/x",
            "examplehosting is another word",
        ]
        for line in allowed:
            self.assertEqual(scan_line(line, "a.md", deny), [], line)
        self.assertEqual(scan_line("Apache Sp" "ark", "a.md", deny_pattern(["sp" "ark"])), [])
        self.assertEqual(scan_line("Copyright (c) A. Author <a" "@author.org>", "third_party/licenses/x.txt", None), [])
        self.assertTrue(scan_line("Copyright (c) A. Author <a" "@author.org>", "docs/x.md", None))
        self.assertTrue(scan_line('{"ho' + 'st": "mybox"}', "m.json", None))


if __name__ == "__main__":
    unittest.main()
