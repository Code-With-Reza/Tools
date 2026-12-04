#!/usr/bin/env python3
"""Dump metadata from PNG and JPEG without PIL/exiftool.

Supported:
  * PNG: IHDR dimensions, tEXt / zTXt / iTXt chunks, trailing bytes after IEND
  * JPEG: APP0/APP1 markers, EXIF ASCII strings, trailing bytes after EOI
  * generic: printable runs near the start and end of the file

Metadata is a classic CTF hiding place: comments, software tags, XMP, and data
appended after the end-of-image marker.  This tool is read-only.

Example:
    python exif_dump.py suspicious.png
    python exif_dump.py photo.jpg --strings 20
"""
from __future__ import annotations

import argparse
import json
import re
import struct
import sys
import zlib
from pathlib import Path

PRINTABLE = re.compile(rb"[\x20-\x7e]{4,}")


def png_chunks(blob: bytes):
    if blob[:8] != b"\x89PNG\r\n\x1a\n":
        return
    off = 8
    while off + 8 <= len(blob):
        length = struct.unpack(">I", blob[off:off + 4])[0]
        ctype = blob[off + 4:off + 8]
        data = blob[off + 8:off + 8 + length]
        yield ctype, data, off
        off += 12 + length
        if ctype == b"IEND":
            break


def dump_png(blob: bytes) -> dict:
    info: dict = {"format": "png", "chunks": [], "text": {}}
    for ctype, data, off in png_chunks(blob):
        info["chunks"].append({"type": ctype.decode("latin1"), "offset": off, "length": len(data)})
        if ctype == b"IHDR" and len(data) >= 8:
            w, h, depth, color = struct.unpack(">IIBB", data[:10])
            info.update(width=w, height=h, bit_depth=depth, color_type=color)
        elif ctype == b"tEXt":
            key, _, val = data.partition(b"\x00")
            info["text"][key.decode("latin1", "replace")] = val.decode("latin1", "replace")
        elif ctype == b"zTXt":
            key, _, rest = data.partition(b"\x00")
            try:
                info["text"][key.decode("latin1", "replace")] = zlib.decompress(rest[1:]).decode("latin1", "replace")
            except zlib.error:
                pass
        elif ctype == b"iTXt":
            parts = data.split(b"\x00", 5)
            if len(parts) == 6:
                try:
                    text = zlib.decompress(parts[5]) if parts[1] == b"\x01" else parts[5]
                    info["text"][parts[0].decode("latin1", "replace")] = text.decode("utf-8", "replace")
                except zlib.error:
                    pass
    # Trailing data after IEND
    idx = blob.rfind(b"IEND")
    if idx != -1:
        tail = blob[idx + 8:]
        info["trailing_bytes"] = len(tail)
        if tail:
            info["trailing_hex"] = tail[:64].hex()
    return info


def dump_jpeg(blob: bytes) -> dict:
    info: dict = {"format": "jpeg", "segments": [], "ascii": []}
    off = 2
    while off + 4 <= len(blob) and blob[off] == 0xFF:
        marker = blob[off + 1]
        if marker in (0xD8, 0xD9):
            off += 2
            if marker == 0xD9:
                break
            continue
        length = struct.unpack(">H", blob[off + 2:off + 4])[0]
        seg = blob[off + 4:off + 2 + length]
        info["segments"].append({"marker": f"0xFF{marker:02X}", "offset": off, "length": length})
        for m in PRINTABLE.finditer(seg):
            info["ascii"].append(m.group().decode("latin1", "replace"))
        off += 2 + length
    idx = blob.rfind(b"\xff\xd9")
    if idx != -1:
        info["trailing_bytes"] = len(blob) - (idx + 2)
    return info


def main(argv: list[str] | None = None) -> int:
    ap = argparse.ArgumentParser(description="Dump PNG/JPEG metadata and trailing bytes (offline).")
    ap.add_argument("image", help="local .png/.jpg/.jpeg file")
    ap.add_argument("--json", action="store_true", help="machine-readable output")
    ap.add_argument("--strings", type=int, default=12,
                    help="number of printable strings to show from head/tail")
    args = ap.parse_args(argv)

    path = Path(args.image)
    if not path.is_file():
        ap.error(f"no such file: {path}")
    blob = path.read_bytes()
    if blob[:8] == b"\x89PNG\r\n\x1a\n":
        info = dump_png(blob)
    elif blob[:2] == b"\xff\xd8":
        info = dump_jpeg(blob)
    else:
        info = {"format": "unknown", "head": blob[:32].hex(), "size": len(blob)}
    info["size"] = len(blob)
    strings = [m.group().decode("latin1", "replace") for m in PRINTABLE.finditer(blob)]
    info["sample_strings"] = strings[: args.strings] + strings[-args.strings:]

    if args.json:
        print(json.dumps(info, indent=2))
        return 0

    print(f"[+] file   : {path} ({len(blob)} bytes)")
    print(f"[+] format : {info['format']}")
    if info["format"] == "png":
        print(f"[+] dims   : {info.get('width')}x{info.get('height')} depth={info.get('bit_depth')}")
        for c in info["chunks"]:
            print(f"    {c['type']:>4} off=0x{c['offset']:x} len={c['length']}")
        for k, v in info["text"].items():
            print(f"[text] {k} = {v!r}")
    elif info["format"] == "jpeg":
        for s in info["segments"]:
            print(f"    {s['marker']} off=0x{s['offset']:x} len={s['length']}")
        for s in info["ascii"][:args.strings]:
            print("[ascii]", s)
    if info.get("trailing_bytes"):
        print(f"[!] trailing data after end marker: {info['trailing_bytes']} bytes")
        if info.get("trailing_hex"):
            print("    head:", info["trailing_hex"])
    print("[strings]", " | ".join(info["sample_strings"][:args.strings]))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
