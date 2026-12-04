#!/usr/bin/env python3
"""Simulate a boolean-blind SQL injection extraction with binary search.

Why a simulator?  Blind SQLi is slow and noisy against a real target.  This tool
lets you practise the extraction loop, measure the number of requests, and debug
the comparison logic against a known secret — entirely offline.  The same
`binary_search` function can be reused with an `oracle` that sends requests,
but this module never does so itself.

Example:
    python sqli_blind_simulator.py --secret 'flag{blind_sqli}' --charset printable
"""
from __future__ import annotations

import argparse
import string
import sys

PRINTABLE = "".join(chr(c) for c in range(32, 127))
ALNUM = string.ascii_letters + string.digits + "_{}-!@#$%^&*()"


def make_oracle(secret: str):
    """Return oracle(pos, op, value) for a simulated column `secret`."""
    def oracle(pos: int, op: str, value: int) -> bool:
        if pos >= len(secret):
            return False
        code = ord(secret[pos])
        return {"<": code < value, "<=": code <= value,
                ">": code > value, ">=": code >= value, "=": code == value}[op]
    return oracle


def binary_search(oracle, pos: int, lo: int = 32, hi: int = 126) -> int:
    """Find the char code at *pos* using only boolean comparisons."""
    while lo < hi:
        mid = (lo + hi) // 2
        if oracle(pos, "<=", mid):
            hi = mid
        else:
            lo = mid + 1
    return lo


def extract(secret: str, charset: str = PRINTABLE) -> tuple[str, int]:
    oracle = make_oracle(secret)
    out = []
    queries = 0
    for pos in range(len(secret) + 1):
        # First ask whether the position exists at all.
        queries += 1
        if not oracle(pos, "<=", 0x10FFFF):
            break
        lo, hi = ord(charset[0]), ord(charset[-1])
        while lo < hi:
            mid = (lo + hi) // 2
            queries += 1
            if oracle(pos, "<=", mid):
                hi = mid
            else:
                lo = mid + 1
        out.append(chr(lo))
    return "".join(out), queries


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser(
        description="Offline boolean-blind SQLi extraction simulator.",
        epilog="Replace the oracle with a function that sends your payload to an authorised target.",
    )
    ap.add_argument("--secret", default="flag{blind_sqli_simulator}",
                    help="ground-truth value used by the simulator")
    ap.add_argument("--charset", choices=("printable", "alnum"), default="printable")
    ap.add_argument("--limit", type=int, default=0,
                    help="stop after this many characters (0 = whole secret)")
    args = ap.parse_args(argv)

    secret = args.secret[: args.limit] if args.limit else args.secret
    charset = PRINTABLE if args.charset == "printable" else ALNUM
    recovered, queries = extract(secret, charset)
    print(f"[+] secret   : {secret!r}")
    print(f"[+] recovered: {recovered!r}")
    print(f"[+] queries  : {queries} (binary search)")
    if recovered != secret:
        print("[-] mismatch", file=sys.stderr)
        return 1
    print("[+] extraction verified")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
