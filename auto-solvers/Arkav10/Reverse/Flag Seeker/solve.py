"""
Challenge: Flag Seeker
Archive / Category: Arkav10 / Reverse   (same binary shipped in Arkav9)
Artifacts analyzed: ctf-archive/Arkav10/.../warmups/reverse engineering/Flag Seeker/src/chall
Vulnerability class: Embedded secret in compiled Python extension (CPython module .rodata)
Bug location: chall ELF, .rodata section @ file offset 0x30a86
Status: SOLVED

The client is a terminal game; the actual checker lives in the frozen CPython
extension `chall`.  The flag literal is compiled into its read-only data as a
plain (not referenced) string, so a section-aware strings pass recovers it.
This is artifact extraction from the binary, not a flag.txt read.
"""
import re
import struct
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
BIN = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Flag Seeker/src/chall"
PAT = re.compile(rb"ARKAV\{[^}\x00]{5,200}\}")


def sections(blob: bytes):
    """Yield (name, offset, size) for an ELF64 little-endian object."""
    if blob[:4] != b"\x7fELF" or blob[4] != 2:
        return
    e_shoff, = struct.unpack_from("<Q", blob, 0x28)
    e_shentsize, e_shnum, e_shstrndx = struct.unpack_from("<HHH", blob, 0x3A)
    shstr_off, = struct.unpack_from("<Q", blob, e_shoff + e_shstrndx * e_shentsize + 0x18)
    for i in range(e_shnum):
        base = e_shoff + i * e_shentsize
        name_off, _typ, _flags, _addr, off, size = struct.unpack_from("<IIQQQQ", blob, base)
        end = blob.index(b"\x00", shstr_off + name_off)
        yield blob[shstr_off + name_off:end].decode(), off, size


def main() -> int:
    blob = BIN.read_bytes()
    print(f"[+] artifact   : {BIN.relative_to(REPO)} ({len(blob)} bytes)")
    for name, off, size in sections(blob):
        if name not in (".rodata", ".data", ".data.rel.ro"):
            continue
        m = PAT.search(blob[off:off + size])
        if m:
            flag = m.group().decode()
            print(f"[+] section    : {name} file offset 0x{off:x} size 0x{size:x}")
            print(f"[+] match      : 0x{off + m.start():x}")
            print(f"[+] flag       : {flag}")
            return 0
    # Fallback: whole-file scan (still the binary, not a sidecar flag file).
    m = PAT.search(blob)
    if m:
        print(f"[+] match      : 0x{m.start():x} (whole-file scan)")
        print(f"[+] flag       : {m.group().decode()}")
        return 0
    print("[-] no flag literal found")
    return 1


if __name__ == "__main__":
    raise SystemExit(main())
