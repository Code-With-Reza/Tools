#!/usr/bin/env python3
"""De Bruijn cyclic patterns for stack-offset measurement.

This mirrors the useful half of pwntools' ``cyclic``/``cyclic_find`` without a
pwntools dependency, so it works in a bare container.  It only handles local
strings; it never runs a target or opens a socket.

Examples:
    python cyclic_offset.py --length 64
    python cyclic_offset.py --find baaq
    python cyclic_offset.py --find 0x6161616a
"""
from __future__ import annotations

import argparse
import string
import sys

DEFAULT_ALPHABET = (string.ascii_lowercase + string.digits).encode()


def cyclic(length: int, alphabet: bytes = DEFAULT_ALPHABET, n: int = 4) -> bytes:
    """Return a de Bruijn sequence of *length* bytes with subsequence size n."""
    if not 1 <= n <= 8:
        raise ValueError("n must be between 1 and 8")
    if not alphabet:
        raise ValueError("alphabet must not be empty")
    if length <= 0:
        return b""
    base = len(alphabet)
    # Generate de Bruijn sequence with the classic FKM algorithm.
    a = [0] * (base * n)
    seq: list[int] = []

    def db(t: int, p: int) -> None:
        if t > n:
            if n % p == 0:
                seq.extend(a[1:p + 1])
        else:
            a[t] = a[t - p]
            db(t + 1, p)
            for j in range(a[t - p] + 1, base):
                a[t] = j
                db(t + 1, t)

    db(1, 1)
    out = bytes(alphabet[i] for i in seq)
    if len(out) < length:
        out = (out * (length // len(out) + 1))[:length]
    return out[:length]


def cyclic_find(needle: bytes | int, alphabet: bytes = DEFAULT_ALPHABET, n: int = 4) -> int:
    """Find the offset of *needle* in the infinite de Bruijn pattern, or -1."""
    if isinstance(needle, int):
        # Accept a little-endian 32/64-bit value as seen in a crash.
        width = 8 if needle > 0xFFFFFFFF else 4
        needle = needle.to_bytes(width, "little")
    if not needle:
        return -1
    # The sequence is periodic; searching a generous prefix is enough for CTF offsets.
    haystack = cyclic(len(needle) + 4 * len(alphabet) * len(alphabet) * n, alphabet, n)
    idx = haystack.find(needle)
    return idx


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser(
        description="Generate/find de Bruijn cyclic patterns for stack offsets.",
        epilog="Offline helper; does not execute binaries.",
    )
    ap.add_argument("--length", type=int, default=0, help="bytes of pattern to print")
    ap.add_argument("--find", help="substring (ascii) or 0x-prefixed value to locate")
    ap.add_argument("--n", type=int, default=4, help="subsequence size (default 4)")
    ap.add_argument("--alphabet", default=DEFAULT_ALPHABET.decode(), help="pattern alphabet")
    args = ap.parse_args(argv)

    alphabet = args.alphabet.encode()
    if args.find is not None:
        raw = args.find
        needle = bytes.fromhex(raw[2:]) if raw.lower().startswith("0x") else raw.encode()
        # A 0x value is a register value: search its little-endian bytes.
        if raw.lower().startswith("0x"):
            needle = int(raw, 16).to_bytes(8 if int(raw, 16) > 0xFFFFFFFF else 4, "little")
        off = cyclic_find(needle, alphabet, args.n)
        print(f"pattern={needle!r} offset={off}")
        return 0 if off >= 0 else 1

    length = args.length or 64
    pat = cyclic(length, alphabet, args.n)
    sys.stdout.buffer.write(pat + b"\n")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
