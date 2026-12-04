"""
Challenge: Context-Free Groom
Archive / Category: Arkav10 / Reverse
Artifacts analyzed: ctf-archive/Arkav10/.../final/Reverse/Context-Free Groom/dist/CFG,
                    dist/vm, src/compiler.py, src/vm/src/main.rs, src/solve.py
Vulnerability class: Reversible hash-chained CFG bytecode (no actual pushdown proof)
Bug location: src/solve.py:64-116 (per-block CHECK_XOR + hash1/hash2 recurrence)
Status: SOLVED

The 385-byte CFG is 24 fixed 16-byte blocks.  Each block's third byte is
`target_char ^ (hash & 0xFF)`, so the plaintext follows directly from the
documented hash recurrence once the initial hash 0xA2DDC87C is known.
"""
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
CFG = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/final/Reverse/Context-Free Groom/dist/CFG"


def rol32(v, n):
    v &= 0xFFFFFFFF
    return ((v << n) | (v >> (32 - n))) & 0xFFFFFFFF


def hash1(h, prod):
    t = (rol32(h, 3) ^ ((0x9E3779B1 * prod) & 0xFFFFFFFF)) & 0xFFFFFFFF
    return (t + (t >> 5)) & 0xFFFFFFFF


def hash2(h, prod):
    t = (rol32(h, 30) ^ ((0x85EBCA77 * prod) & 0xFFFFFFFF)) & 0xFFFFFFFF
    return (t ^ ((t << 7) & 0xFFFFFFFF)) & 0xFFFFFFFF


def classify(c):
    o = ord(c)
    if 97 <= o <= 122:
        return (o - 97) % 3 + 1
    if 65 <= o <= 90:
        return (o - 65) % 3 + 1
    if 48 <= o <= 57:
        return (o - 48) % 3 + 1
    if c == "_":
        return 2
    return None


def main() -> int:
    data = CFG.read_bytes()
    assert len(data) >= 24 * 16, "CFG too short"
    h = 0xA2DDC87C
    chars = []
    for i in range(24):
        ch = data[i * 16 + 2] ^ (h & 0xFF)
        chars.append(chr(ch))
        prod = (classify(chr(ch)) ^ (h & 3)) & 0xFF
        prod = prod % 3 + 1
        if h & 1 == 0:
            h = hash1(h, prod)
        else:
            h = hash2(h, prod)
    inner = "".join(chars)
    print(f"[+] artifact : {CFG.relative_to(REPO)}")
    print(f"[+] final hash: 0x{h:08X} (expected 0x A44D0530)")
    print(f"[+] flag     : ARKAV{{{inner}}}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
