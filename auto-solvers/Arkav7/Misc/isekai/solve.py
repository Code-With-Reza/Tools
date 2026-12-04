"""
Challenge: isekai
Archive / Category: Arkav7 / Misc
Artifacts analyzed: .../misc/isekai/main (packed SWI-Prolog game)
Vulnerability class: Secret flag atom left in the compiled Prolog atom table
Bug location: main, atom table near file offset 0x0F71B3
Status: SOLVED

The game was shipped as a packed SWI-Prolog executable.  The source loaded its
story data as atoms, and the flag was stored in an atom named
"flagnya adalah <flag>".  A byte scan of the executable recovers it without
playing the game.
"""
import re
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
BIN = REPO / "ctf-archive/Arkav7/PenyisihanArkav7-master/misc/isekai/main"


def main() -> int:
    blob = BIN.read_bytes()
    m = re.search(rb"flagnya adalah ([A-Za-z0-9_{}!?]+)\x00", blob)
    if not m:
        print("[-] flag atom not found")
        return 1
    body = m.group(1).decode()
    print(f"[+] artifact : {BIN.relative_to(REPO)} ({len(blob)} bytes)")
    print(f"[+] atom     : flagnya adalah {body}")
    print(f"[+] atom off : 0x{m.start():x}")
    print(f"[+] flag     : Arkav7{{{body}}}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
