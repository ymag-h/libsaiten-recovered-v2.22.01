#!/usr/bin/env python3
import argparse
import json
import re
from pathlib import Path

MARK = re.compile(r"^// FUNC: (.+)$", re.MULTILINE)
ENTRY = re.compile(r"^// ENTRY: ([0-9a-fA-F]+) SIG: (.*)$", re.MULTILINE)
THUNK = re.compile(r"^// THUNK: (true|false)$", re.MULTILINE)


def safe(name):
    return re.sub(r"[^A-Za-z0-9_.-]+", "_", name).strip("_")[:180] or "unnamed"


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("input", type=Path)
    parser.add_argument("out", type=Path)
    args = parser.parse_args()
    text = args.input.read_text(encoding="utf-8", errors="replace")
    markers = list(MARK.finditer(text))
    args.out.mkdir(parents=True, exist_ok=True)

    # Generated output must not retain stale files when ordering or count changes.
    for old in args.out.glob("*.c"):
        old.unlink()

    index = []
    for i, marker in enumerate(markers):
        end = markers[i + 1].start() if i + 1 < len(markers) else len(text)
        block = text[marker.start():end]
        entry = ENTRY.search(block)
        thunk = THUNK.search(block)
        if entry is None or thunk is None:
            raise SystemExit(f"malformed function block {i}: {marker.group(1)}")
        filename = f"{i:04d}_{safe(marker.group(1))}.c"
        (args.out / filename).write_text(block, encoding="utf-8", newline="\n")
        index.append({
            "index": i,
            "name": marker.group(1),
            "entry": int(entry.group(1), 16),
            "signature": entry.group(2),
            "thunk": thunk.group(1) == "true",
            "file": filename,
        })

    (args.out.parent / "index.json").write_text(
        json.dumps(index, indent=2) + "\n", encoding="utf-8", newline="\n")
    print(f"split {len(markers)} functions into {args.out}")


if __name__ == "__main__":
    main()
