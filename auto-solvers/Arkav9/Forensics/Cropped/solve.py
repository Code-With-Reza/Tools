"""
Challenge: Cropped
Archive / Category: Arkav9 / Forensics
Artifacts analyzed: .../warmups/forensics/Cropped/dist/cropped.png
Vulnerability class: PNG height field lies about the pixel data (cropped view of a
                     taller image); the full scanline data is still in IDAT.
Bug location: IHDR height = 1357, but zlib stream contains 1600 scanlines
Status: SOLVED

The PNG advertises 2000x1357, yet inflating the IDAT stream yields
1600 * (1 + 2000) bytes: the image really has 1600 rows.  Rewriting IHDR with the
true height restores the cropped-off bottom strip, which contains the flag.
"""
import re
import struct
import subprocess
import zlib
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
PNG = REPO / "ctf-archive/Arkav9/ProbsetCTFArkav9-main/warmups/forensics/Cropped/dist/cropped.png"
OUT = Path("/tmp/cropped_restored.png")


def make_chunk(typ: bytes, data: bytes) -> bytes:
    return (struct.pack(">I", len(data)) + typ + data
            + struct.pack(">I", zlib.crc32(typ + data) & 0xFFFFFFFF))


def main() -> int:
    blob = PNG.read_bytes()
    i, chunks = 8, []
    while i + 12 <= len(blob):
        ln = struct.unpack(">I", blob[i:i + 4])[0]
        typ, data = blob[i + 4:i + 8], blob[i + 8:i + 8 + ln]
        chunks.append((typ, data))
        i += 12 + ln
        if typ == b"IEND":
            break
    ihdr = bytearray(dict(chunks)[b"IHDR"])
    width, declared = struct.unpack(">II", ihdr[:8])
    idat = b"".join(d for t, d in chunks if t == b"IDAT")
    raw = zlib.decompress(idat)
    row = width + 1  # palette, 8-bit: one filter byte + width indices
    true_height, rem = divmod(len(raw), row)
    print(f"[+] IHDR      : {width}x{declared}")
    print(f"[+] IDAT rows : {true_height} (remainder {rem})")
    assert rem == 0, "IDAT is not a whole number of scanlines"
    assert true_height > declared, "nothing was cropped vertically"
    struct.pack_into(">I", ihdr, 4, true_height)
    out = b"\x89PNG\r\n\x1a\n" + make_chunk(b"IHDR", bytes(ihdr))
    out += b"".join(make_chunk(t, d) for t, d in chunks if t == b"PLTE")
    out += make_chunk(b"IDAT", zlib.compress(raw, 9)) + make_chunk(b"IEND", b"")
    OUT.write_bytes(out)
    print(f"[+] restored  : {width}x{true_height} -> {OUT}")
    text = subprocess.run(["tesseract", str(OUT), "stdout"], capture_output=True, text=True).stdout
    m = re.search(r"ARKAV\{[^}]{3,200}\}", text)
    if not m:
        print("[-] OCR found no flag; inspect", OUT)
        return 1
    print(f"[+] flag      : {m.group()}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
