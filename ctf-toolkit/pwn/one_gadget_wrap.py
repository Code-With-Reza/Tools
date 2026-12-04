#!/usr/bin/env python3
"""Parse `one_gadget` output and rank candidate offsets.

`one_gadget` is a Ruby tool; it is not installed in every CTF container.  When a
writeup or another machine gives you its output, this script turns it into
machine-readable candidates and a table you can paste into an exploit.

It does not execute anything and never resolves a remote libc.

Example:
    one_gadget libc.so.6 | python one_gadget_wrap.py -
    python one_gadget_wrap.py one_gadget.txt --json
"""
from __future__ import annotations

import argparse
import json
import re
import sys

# one_gadget prints blocks like:
#   0x4f2a5 execve("/bin/sh", rsp+0x40, environ)
#   constraints:
#     rsp & 0xf == 0
#     rcx == NULL
BLOCK = re.compile(r"^(0x[0-9a-fA-F]+)\s+(.+)$")
CONSTRAINT = re.compile(r"^\s{2,}(.+)$")


def parse(text: str) -> list[dict]:
    out: list[dict] = []
    current: dict | None = None
    for raw in text.splitlines():
        line = raw.rstrip()
        m = BLOCK.match(line)
        if m:
            if current:
                out.append(current)
            current = {"offset": int(m.group(1), 16), "code": m.group(2).strip(),
                       "constraints": []}
            continue
        if current is None:
            continue
        if "constraint" in line.lower():
            continue
        c = CONSTRAINT.match(line)
        if c and c.group(1).strip():
            current["constraints"].append(c.group(1).strip())
    if current:
        out.append(current)
    return out


def score(candidate: dict) -> int:
    """Heuristic: fewer constraints is easier to satisfy."""
    return -len(candidate["constraints"])


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser(
        description="Parse one_gadget text into offsets/constraints (offline).",
        epilog="Pipe `one_gadget libc.so.6` into this tool with '-'.",
    )
    ap.add_argument("path", help="file with one_gadget output, or - for stdin")
    ap.add_argument("--json", action="store_true", help="emit JSON")
    ap.add_argument("--base", type=lambda s: int(s, 0), default=0,
                    help="optional libc base; print absolute addresses")
    ap.add_argument("--offset", type=lambda s: int(s, 0), default=None,
                    help="print the first candidate at or above this offset")
    args = ap.parse_args(argv)

    text = sys.stdin.read() if args.path == "-" else open(args.path, errors="replace").read()
    candidates = parse(text)
    if not candidates:
        print("[-] no one_gadget blocks found", file=sys.stderr)
        return 1
    if args.offset is not None:
        candidates = [c for c in candidates if c["offset"] >= args.offset]
        if not candidates:
            print("[-] no candidate at/above that offset", file=sys.stderr)
            return 1

    if args.json:
        print(json.dumps(candidates, indent=2))
        return 0

    print(f"{'offset':>10}  {'absolute':>12}  constraints")
    for c in sorted(candidates, key=score, reverse=True):
        absolute = c["offset"] + args.base if args.base else c["offset"]
        ncon = len(c["constraints"])
        print(f"0x{c['offset']:08x}  0x{absolute:012x}  {ncon} constraint(s)")
        print(f"    {c['code']}")
        for con in c["constraints"]:
            print(f"    - {con}")
    print("\n[!] Re-check the constraint registers at the crash site; one_gadget "
          "candidates are libc-build specific.")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
