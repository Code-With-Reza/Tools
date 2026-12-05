#!/usr/bin/env python3
"""My Little Computer (Arkav10 / Reverse) — invert the LC-3 comparison table.

The checker compares ``input[i] * 0x11 + 1337`` with a 64-entry big-endian
table.  The table lives at file offset 0x478 of the .lc3 object (address 0x3478),
not at the 0x324A quoted in the README.  Subtracting 1337 and dividing by 0x11
recovers the flag bytes directly; no VM is required.
"""
import pathlib

REPO = pathlib.Path(__file__).resolve().parents[4]
OBJ = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/My Little Computer/dist/chall.lc3"
OFFSET = 0x478
COUNT = 64


def main() -> int:
    data = OBJ.read_bytes()
    table = [int.from_bytes(data[OFFSET + 2 * i: OFFSET + 2 * i + 2], "big") for i in range(COUNT)]
    print(table[:8], "...")

    chars = []
    for value in table:
        rem = value - 1337
        if rem % 0x11:
            break
        chars.append(rem // 0x11)
    assert all((v - 1337) % 0x11 == 0 for v in table[: len(chars)]), "table is not linear"
    flag = bytes(chars).decode()
    print("all divisible:", all((v - 1337) % 0x11 == 0 for v in table))
    print(flag)
    assert flag.startswith("ARKAV{") and flag.endswith("}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
