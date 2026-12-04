"""
Challenge: Pyrev
Archive / Category: Arkav10 (identical in Arkav9) / Reverse
Artifacts analyzed: ctf-archive/Arkav10/.../warmups/reverse engineering/Pyrev/dist/chall.py,
                    .../src/assemble.py, .../src/unobfuscated.py
Vulnerability class: Reversible byte transform (obfuscated Python + mmap'd x86 stub)
Bug location: dist/chall.py:1 (comparison against fixed hex digest);
              src/assemble.py:63-85 (process_byte / reverse_process_byte)
Status: SOLVED

The binary blob is x86-64 machine code that computes
    out[b] = (b * K * i') mod 256,   i' = i+1 if i even else i
    K = 27, 129, 3, 101   for b%4 == 0,1,2,3
Because 256=2^8 and every multiplier is odd, each transform is a bijection
mod 256, so the target hex string can be inverted byte for byte.
"""
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
DIST = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/reverse engineering/Pyrev/dist/chall.py"
TARGET_HEX = "c1f6c5430aa35fa45753aa87d30c353089fc68111217baefc1c1933177770808f8f8e8e8acac24249c9cc9c97f7f3535ebeb67"
MULT = [27, 129, 3, 101]


def forward(byte: int, i: int) -> int:
    ii = i + 1 if i % 2 == 0 else i
    return (byte * MULT[byte % 4] * ii) & 0xFF


def reverse(y: int, i: int) -> int:
    ii = i + 1 if i % 2 == 0 else i
    for r in range(4):
        multiplier = (MULT[r] * ii) & 0xFF
        inv = pow(multiplier, -1, 256)
        cand = (y * inv) & 0xFF
        if cand % 4 == r:
            return cand
    raise ValueError(f"no preimage for {y} at {i}")


def main() -> int:
    assert DIST.is_file(), f"missing artifact {DIST}"
    target = bytes.fromhex(TARGET_HEX)
    flag = bytes(reverse(y, i) for i, y in enumerate(target))
    # Verify against the forward transform in assemble.py before printing.
    assert all(forward(flag[i], i) == target[i] for i in range(len(target)))
    print(f"[+] artifact : {DIST.relative_to(REPO)}")
    print(f"[+] target   : {TARGET_HEX}")
    print(f"[+] preimage : {flag.decode()}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
