"""
Challenge: Bzip2 of Death
Archive / Category: Arkav9 / Forensics  (identical artifact in Arkav10)
Artifacts analyzed: ctf-archive/Arkav9/.../quals/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2
Vulnerability class: Decompression bomb / single-stream bzip2 with a flag in the last block
Bug location: dist/biggest_flag_ever_made.bz2 (last bzip2 block, trailing bytes)
Status: SOLVED

The advertised ~11 TB expansion is a single bzip2 stream of NUL bytes.  Instead of
decompressing everything, locate the 48-bit bzip2 block magic (0x314159265359),
re-attach a synthetic "BZh9" stream header to the final block and decompress only
that block.  The flag sits at the tail of the last block.
"""
import bz2
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
BZ2 = REPO / "ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/forensics/Bzip2 of Death/dist/biggest_flag_ever_made.bz2"
MAGIC = b"\x31\x41\x59\x26\x53\x59"  # bzip2 block magic


def main() -> int:
    data = BZ2.read_bytes()
    offs = []
    i = data.find(MAGIC)
    while i != -1:
        offs.append(i)
        i = data.find(MAGIC, i + 1)
    print(f"[+] artifact      : {BZ2.relative_to(REPO)} ({len(data)} bytes)")
    print(f"[+] bzip2 blocks  : {len(offs)}")
    # The last block starts at the final magic; only it contains the payload.
    for off in offs[-4:]:
        d = bz2.BZ2Decompressor()
        try:
            out = d.decompress(b"BZh9" + data[off:])
        except OSError:
            continue  # synthetic CRC/footer mismatch after the block; data still emitted
        if b"ARKAV{" in out:
            start = out.rfind(b"ARKAV{")
            flag = out[start:out.index(b"}", start) + 1].decode()
            print(f"[+] block offset  : {off} -> {len(out)} bytes")
            print(f"[+] flag          : {flag}")
            return 0
    print("[-] flag not found (expected it in the final block)")
    return 1


if __name__ == "__main__":
    raise SystemExit(main())
