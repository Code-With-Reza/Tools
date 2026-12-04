"""
Challenge: Arcadevidia
Archive / Category: Arkav7 / Reverse
Artifacts analyzed: .../rev/Arcadevidia/chall/src/game.js
Vulnerability class: Client-side flag construction; kill-order check and win()
                     routine are both in readable JavaScript.
Bug location: game.js:363-418 (checkSecret + win)
Status: SOLVED

The win screen builds the flag from six monster records.  `checkSecret` fixes the
required kill order (it must hash to the Korean string "아르카뷔디아"), and `win`
mixes MD5s of each monster's name/velocity/proximity with a constant array.
Brute-forcing all 6^6 kill sequences (a monster can respawn) yields the order and
the flag.  This solver uses only hashlib, no Node.
"""
import hashlib
import itertools
import re
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
JS = REPO / "ctf-archive/Arkav7/PenyisihanArkav7-master/rev/Arcadevidia/chall/src/game.js"

MONSTERS = [
    ("imp", 80, 150), ("demon", 70, 150), ("ogre", 40, 300),
    ("skeleton", 90, 200), ("swampy", 75, 220), ("zombie", 60, 250),
]
TARGET = "아르카뷔디아"


def md5(s: str) -> str:
    return hashlib.md5(s.encode()).hexdigest()


def jsnum(x: float) -> str:
    """Format a JS number for string concatenation (6.0 -> '6')."""
    return str(int(x)) if float(x).is_integer() else str(x)


def check(m) -> str:
    # Faithful transcription of checkSecret() with JS ToUint16 coercion.
    second = str(ord(m[1][0][0]) - 64) * 2 + jsnum(m[1][2] / 50)
    chars = [
        m[0][2] * (m[0][1] + ord(m[0][0][0]) + 20),
        int(float(second)),  # JS ToUint16 truncates the numeric string
        int(f"{m[2][2]}{m[2][1]}") * 2 + ord(m[2][0][0]) * 75 + 77,
        ord(m[3][0][0]) * ord(m[3][0][1]) * 4 + (m[3][2] + m[3][1]) * 16 - 864,
        ord("".join(sorted(m[4][0]))[1]) * 256 + (m[4][2] + m[4][1] + 30) * 82,
        (int((ord(m[5][0][4]) + m[5][2] * 8 / 5) * 100)
         if len(m[5][0]) > 4 else 0),  # charCodeAt(4) is NaN -> ToUint16 0
    ]
    return "".join(chr(int(c) & 0xFFFF) for c in chars)


def win(m, init_key, final_key) -> str:
    key = list(init_key)
    for i, (name, vel, prox) in enumerate(m):
        base = i * 96
        for part in (md5(name), md5(str(vel)), md5(str(prox))):
            for j in range(32):
                key[base + j] &= ord(part[j])
                key[base + j] += ord(part[j])
            base += 32
    flag = []
    for i in range(32):
        z = 0
        for j in range(len(m) * 3):
            z ^= key[i * len(m) * 3 + j]
        flag.append(z + final_key[i])
    return "".join(chr(c) for c in flag)


def main() -> int:
    src = JS.read_text()
    arrays = [[int(x) for x in re.findall(r"-?\d+", a)]
              for a in re.findall(r"\[([\d,\s-]{80,})\]", src)]
    init_key = next(a for a in arrays if len(a) == 6 * 96)
    final_key = next(a for a in arrays if len(a) == 32)
    print(f"[+] constants : init={len(init_key)} final={len(final_key)}")
    for order in itertools.product(MONSTERS, repeat=6):
        if check(order) == TARGET:
            names = ",".join(x[0] for x in order)
            print(f"[+] kill order: {names}")
            print(f"[+] flag      : Arkav7{{{win(order, init_key, final_key)}}}")
            return 0
    print("[-] no kill order matched")
    return 1


if __name__ == "__main__":
    raise SystemExit(main())
