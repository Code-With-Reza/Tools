#!/usr/bin/env python3
"""Offline XOR helpers: single-byte ranking, repeating-key hints, and crib drag."""

from __future__ import annotations

import argparse
import itertools
import json
import math
from pathlib import Path

_FREQUENCY = {
    " ": 0.180, "e": 0.102, "t": 0.075, "a": 0.065, "o": 0.061,
    "i": 0.057, "n": 0.057, "s": 0.053, "h": 0.049, "r": 0.049,
    "d": 0.034, "l": 0.033, "u": 0.022, "c": 0.022, "m": 0.020,
}


def score_english(data: bytes) -> float:
    """Return a rough higher-is-more-English score for arbitrary bytes."""
    if not data:
        return float("-inf")
    text = data.decode("latin-1").lower()
    score = sum(_FREQUENCY.get(char, 0.0) for char in text)
    printable = sum(char.isprintable() or char in "\r\n\t" for char in text) / len(text)
    controls = sum(ord(char) < 32 and char not in "\r\n\t" for char in text)
    score += printable * 2.0 - controls * 0.2
    for token in (" the ", " and ", " to ", "flag", "ctf"):
        score += text.count(token) * 0.5
    return score / len(text)


def xor_repeating(data: bytes, key: bytes) -> bytes:
    """XOR data with a non-empty repeating key."""
    if not key:
        raise ValueError("key cannot be empty")
    return bytes(value ^ key[index % len(key)] for index, value in enumerate(data))


def single_byte_candidates(data: bytes, limit: int = 10) -> list[tuple[int, float, bytes]]:
    """Rank all 256 single-byte keys by rough English likelihood."""
    if limit < 1:
        raise ValueError("limit must be positive")
    candidates = []
    for key in range(256):
        plaintext = bytes(value ^ key for value in data)
        candidates.append((key, score_english(plaintext), plaintext))
    return sorted(candidates, key=lambda row: row[1], reverse=True)[:limit]


def hamming_distance(left: bytes, right: bytes) -> int:
    """Count differing bits in two equal-length byte strings."""
    if len(left) != len(right):
        raise ValueError("Hamming distance requires equal-length inputs")
    return sum((a ^ b).bit_count() for a, b in zip(left, right, strict=True))


def likely_key_sizes(data: bytes, minimum: int = 2, maximum: int = 40, limit: int = 5) -> list[tuple[int, float]]:
    """Rank repeating-key sizes using normalized adjacent-block Hamming distance."""
    if minimum < 1 or maximum < minimum or limit < 1:
        raise ValueError("invalid key-size range or result limit")
    results = []
    for size in range(minimum, maximum + 1):
        blocks = [data[offset:offset + size] for offset in range(0, min(len(data), size * 8), size)]
        blocks = [block for block in blocks if len(block) == size]
        if len(blocks) < 2:
            continue
        distances = [
            hamming_distance(blocks[index], blocks[index + 1]) / size
            for index in range(len(blocks) - 1)
        ]
        results.append((size, sum(distances) / len(distances)))
    return sorted(results, key=lambda row: row[1])[:limit]


def _best_column_key(column: bytes) -> int:
    return single_byte_candidates(column, 1)[0][0]


def repeating_key_hint(data: bytes, key_size: int) -> tuple[bytes, bytes, float]:
    """Estimate a repeating key by scoring each transposed byte column."""
    if key_size < 1:
        raise ValueError("key_size must be positive")
    columns = [data[offset::key_size] for offset in range(key_size)]
    key = bytes(_best_column_key(column) if column else 0 for column in columns)
    plaintext = xor_repeating(data, key)
    return key, plaintext, score_english(plaintext)


def crib_drag(data: bytes, crib: bytes) -> list[tuple[int, bytes]]:
    """Slide known plaintext across ciphertext and return candidate key bytes."""
    if not crib or len(crib) > len(data):
        raise ValueError("crib must be non-empty and no longer than the data")
    candidates = []
    for offset in range(len(data) - len(crib) + 1):
        key_segment = bytes(a ^ b for a, b in zip(data[offset:offset + len(crib)], crib, strict=True))
        candidates.append((offset, key_segment))
    return candidates


def repeating_key_candidates(
    data: bytes, sizes: list[int], per_column: int = 3, limit: int = 10
) -> list[tuple[bytes, bytes, float]]:
    """Return greedy per-column key guesses for each proposed key size."""
    if per_column < 1 or limit < 1:
        raise ValueError("candidate limits must be positive")
    results = []
    for size in sizes:
        if size < 1:
            continue
        columns = [data[index::size] for index in range(size)]
        choices = [single_byte_candidates(column, per_column) for column in columns]
        # A product is only practical for small key sizes; beyond that use the best
        # independent byte in each column, which is the common manual triage step.
        if size <= 4:
            for combination in itertools.product(*choices):
                key = bytes(item[0] for item in combination)
                plain = xor_repeating(data, key)
                results.append((key, plain, score_english(plain)))
        else:
            key = bytes(column[0][0] for column in choices)
            plain = xor_repeating(data, key)
            results.append((key, plain, score_english(plain)))
    return sorted(results, key=lambda row: row[2], reverse=True)[:limit]


def _read_input(path: Path) -> bytes:
    """Read one local artifact as raw bytes."""
    if not path.is_file():
        raise FileNotFoundError(path)
    return path.read_bytes()


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("file", type=Path, help="local ciphertext file")
    parser.add_argument("--key-size", type=int, help="test one repeating key size")
    parser.add_argument("--crib", help="ASCII crib text to slide against data")
    parser.add_argument("--limit", type=int, default=5)
    args = parser.parse_args()
    data = _read_input(args.file)
    output: dict[str, object] = {"file": str(args.file), "bytes": len(data)}
    if args.crib:
        output["crib_offsets"] = crib_drag(data, args.crib.encode("utf-8"))[:args.limit]
    elif args.key_size:
        key, plain, score = repeating_key_hint(data, args.key_size)
        output.update(key_hex=key.hex(), score=score, plaintext_preview=plain[:160].decode("latin-1"))
    else:
        output["single_byte"] = [
            {"key": key, "score": score, "preview": text[:100].decode("latin-1")}
            for key, score, text in single_byte_candidates(data, args.limit)
        ]
        output["key_sizes"] = likely_key_sizes(data)
    print(json.dumps(output, indent=2))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
