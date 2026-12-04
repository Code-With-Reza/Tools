#!/usr/bin/env python3
"""Decode one explicitly selected text encoding for offline challenge files."""

from __future__ import annotations

import argparse
import base64
import binascii
import codecs
import sys


def decode(mode: str, value: str) -> str:
    if mode == "rot13":
        return codecs.decode(value, "rot_13")
    if mode == "hex":
        decoded = bytes.fromhex(value)
    elif mode == "base64":
        decoded = base64.b64decode(value, validate=True)
    else:
        raise ValueError(f"unsupported mode: {mode}")
    return decoded.decode("utf-8")


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("mode", choices=("base64", "hex", "rot13"))
    parser.add_argument("value", nargs="?", help="encoded text; if omitted, read stdin")
    args = parser.parse_args()
    value = args.value if args.value is not None else sys.stdin.read().strip()
    try:
        print(decode(args.mode, value))
    except (ValueError, UnicodeDecodeError, binascii.Error) as exc:
        parser.error(f"could not decode input: {exc}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
