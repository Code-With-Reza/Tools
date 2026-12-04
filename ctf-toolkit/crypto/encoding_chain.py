#!/usr/bin/env python3
"""Detect and peel common text encodings from a local byte string."""

from __future__ import annotations

import argparse
import base64
import binascii
import codecs
import json
import re
import urllib.parse
from pathlib import Path
from typing import Callable

Decoder = Callable[[bytes], bytes | None]


def _is_text(data: bytes) -> bool:
    if not data:
        return True
    try:
        text = data.decode("utf-8")
    except UnicodeDecodeError:
        return False
    printable = sum(ch.isprintable() or ch in "\r\n\t" for ch in text) / len(text)
    return printable > 0.92


def decode_hex(data: bytes) -> bytes | None:
    """Decode a full even-length hexadecimal byte string."""
    compact = re.sub(rb"\s+", b"", data)
    if len(compact) < 2 or len(compact) % 2 or not re.fullmatch(rb"[0-9a-fA-F]+", compact):
        return None
    try:
        return bytes.fromhex(compact.decode("ascii"))
    except (ValueError, UnicodeDecodeError):
        return None


def decode_base64(data: bytes) -> bytes | None:
    """Decode strict base64, allowing whitespace around the encoded text."""
    compact = re.sub(rb"\s+", b"", data)
    if len(compact) < 8 or not re.fullmatch(rb"[A-Za-z0-9+/]*={0,2}", compact):
        return None
    if len(compact) % 4:
        compact += b"=" * (-len(compact) % 4)
    try:
        decoded = base64.b64decode(compact, validate=True)
    except (binascii.Error, ValueError):
        return None
    return decoded if decoded and decoded != data else None


def decode_url(data: bytes) -> bytes | None:
    """Decode percent escapes or plus signs only when present."""
    if not re.search(rb"%(?:[0-9a-fA-F]{2})|\+", data):
        return None
    try:
        text = data.decode("ascii")
    except UnicodeDecodeError:
        return None
    decoded = urllib.parse.unquote_to_bytes(text.replace("+", " "))
    return decoded if decoded != data else None


def decode_rot13(data: bytes) -> bytes | None:
    """Apply ROT13 only when the result looks more English-like."""
    try:
        text = data.decode("ascii")
    except UnicodeDecodeError:
        return None
    if not re.search(r"[A-Za-z]{4}", text):
        return None
    decoded_text = codecs.encode(text, "rot_13")

    def english_score(value: str) -> float:
        letters = [char.lower() for char in value if char.isalpha()]
        if not letters:
            return 0.0
        vowels = sum(char in "aeiou" for char in letters) / len(letters)
        common = sum(value.lower().count(word) for word in ("the", "and", "you", "flag"))
        spaces = value.count(" ") / max(1, len(value))
        return -abs(vowels - 0.38) + common * 0.25 + spaces * 0.1

    if english_score(decoded_text) <= english_score(text):
        return None
    return decoded_text.encode("ascii")


def decode_uuencode(data: bytes) -> bytes | None:
    """Decode a complete uuencoded body; malformed input returns ``None``."""
    try:
        lines = data.splitlines(keepends=True)
        if not any(line.startswith(b"begin ") for line in lines):
            return None
        if len(lines) <= 2:
            return None
        return b"".join(binascii.a2b_uu(line.rstrip(b"\r\n")) for line in lines[1:-1])
    except (binascii.Error, ValueError):
        return None


DECODERS: tuple[tuple[str, Decoder], ...] = (
    ("hex", decode_hex),
    ("base64", decode_base64),
    ("url", decode_url),
    ("rot13", decode_rot13),
    ("uuencode", decode_uuencode),
)


def decode_one_layer(data: bytes) -> tuple[str, bytes] | None:
    """Return the first plausible decode, preferring explicit structural forms."""
    for name, decoder in DECODERS:
        result = decoder(data)
        if result is not None and result != data:
            return name, result
    return None


def peel(data: bytes, max_layers: int = 12) -> tuple[bytes, list[dict[str, object]]]:
    """Peel detectable layers until no decoder applies or a safety limit is hit."""
    if max_layers < 0:
        raise ValueError("max_layers must be non-negative")
    history: list[dict[str, object]] = []
    seen = {data}
    current = data
    for _ in range(max_layers):
        result = decode_one_layer(current)
        if result is None:
            break
        name, decoded = result
        if decoded in seen:
            break
        seen.add(decoded)
        history.append({
            "encoding": name,
            "input_bytes": len(current),
            "output_bytes": len(decoded),
            "text_like": _is_text(decoded),
        })
        current = decoded
    return current, history


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("file", type=Path, help="local file containing encoded bytes")
    parser.add_argument("--max-layers", type=int, default=12)
    parser.add_argument("--output", type=Path, help="optional local output file")
    args = parser.parse_args()
    if not args.file.is_file():
        parser.error(f"not a regular input file: {args.file}")
    decoded, history = peel(args.file.read_bytes(), args.max_layers)
    if args.output:
        args.output.write_bytes(decoded)
    print(json.dumps({
        "input": str(args.file),
        "layers": history,
        "final_bytes": len(decoded),
        "text_like": _is_text(decoded),
        "preview": decoded[:240].decode("utf-8", errors="replace"),
        "output": str(args.output) if args.output else None,
    }, indent=2))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
