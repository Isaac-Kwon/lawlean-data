"""Terminal UI of the data scripts: stages, parallel workers, progress, status and controls (p pause, q quit).

Plain line output when stderr is not a terminal, or with --plain. Standard library only."""
from __future__ import annotations

import os
import shutil
import sys
import time
from concurrent.futures import FIRST_COMPLETED, Future, ProcessPoolExecutor, wait


class Aborted(Exception):
    pass


class _Keys:
    """Single key presses without waiting; does nothing when stdin is not a terminal."""

    def __init__(self, on: bool):
        self.on = on and sys.stdin.isatty()
        self.old = None
        if self.on and os.name != "nt":
            import termios
            import tty
            self.old = termios.tcgetattr(sys.stdin)
            tty.setcbreak(sys.stdin.fileno())

    def read(self) -> str:
        if not self.on:
            return ""
        if os.name == "nt":
            import msvcrt
            return msvcrt.getwch().lower() if msvcrt.kbhit() else ""
        import select
        return sys.stdin.read(1).lower() if select.select([sys.stdin], [], [], 0)[0] else ""

    def close(self) -> None:
        if self.old is not None:
            import termios
            termios.tcsetattr(sys.stdin, termios.TCSADRAIN, self.old)


class UI:
    def __init__(self, plain: bool = False, workers: int | None = None):
        self.plain = plain or not sys.stderr.isatty()
        self.workers = workers or min(8, os.cpu_count() or 2)
        self.pool: ProcessPoolExecutor | None = None
        self.started = time.monotonic()
        self.paused = False
        self._drawn = 0
        for stream in (sys.stdout, sys.stderr):
            stream.reconfigure(encoding="utf-8", errors="replace")
        if not self.plain and os.name == "nt":
            os.system("")  # enables ANSI escapes in the console
        self.keys = _Keys(not self.plain)

    def __enter__(self):
        return self

    def __exit__(self, *exc):
        self._clear()
        self.keys.close()
        if self.pool:
            self.pool.shutdown(wait=True, cancel_futures=True)

    def log(self, message: str) -> None:
        self._clear()
        print(f"[{time.monotonic() - self.started:6.1f}s] {message}", file=sys.stderr, flush=True)

    def _clear(self) -> None:
        if self._drawn:
            sys.stderr.write(f"\x1b[{self._drawn}F\x1b[J")
            self._drawn = 0

    def _draw(self, label: str, done: int, total: int, since: float, running: list[str]) -> None:
        width = shutil.get_terminal_size().columns - 1
        elapsed = time.monotonic() - since
        eta = elapsed / done * (total - done) if done else 0
        bar = ("#" * int(30 * done / max(total, 1))).ljust(30, ".")
        lines = [f"{label}  [{bar}] {done}/{total}  {elapsed:.0f}s, about {eta:.0f}s left"]
        lines += [f"  worker {i + 1}: {name}" for i, name in enumerate(running)]
        lines.append(("PAUSED  " if self.paused else "") + "keys: p pause/resume, q quit")
        self._clear()
        sys.stderr.write("".join(line[:width] + "\n" for line in lines))
        sys.stderr.flush()
        self._drawn = len(lines)

    def map(self, label: str, fn, items: list[tuple], name=lambda a: str(a[-1])) -> list:
        """fn(*item) for every item in worker processes; results in item order."""
        results = [None] * len(items)
        if not items:
            return results
        if self.pool is None:
            self.pool = ProcessPoolExecutor(self.workers)
        self.log(f"{label}: {len(items)} items, {self.workers} workers")
        since = last = time.monotonic()
        running: dict[Future, int] = {}
        next_item = done = 0
        while done < len(items):
            key = self.keys.read()
            if key == "q":
                raise Aborted(label)
            if key == "p":
                self.paused = not self.paused
            while not self.paused and next_item < len(items) and len(running) < self.workers:
                running[self.pool.submit(fn, *items[next_item])] = next_item
                next_item += 1
            if running:
                finished, _ = wait(running, timeout=0.2, return_when=FIRST_COMPLETED)
                for future in finished:
                    results[running.pop(future)] = future.result()
                    done += 1
            else:
                time.sleep(0.2)  # paused with nothing in flight: only the keyboard can change that
            now = time.monotonic()
            if self.plain:
                if now - last >= 10:
                    self.log(f"{label}: {done}/{len(items)}")
                    last = now
            elif now - last >= 0.2:
                self._draw(label, done, len(items), since, [name(items[i]) for i in running.values()])
                last = now
        self.log(f"{label}: done in {time.monotonic() - since:.1f}s")
        return results
