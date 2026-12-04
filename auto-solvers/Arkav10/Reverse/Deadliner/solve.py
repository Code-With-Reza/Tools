"""
Challenge: Deadliner
Archive / Category: Arkav10 / Reverse
Artifacts analyzed: .../quals/Reverse/Deadliner/dist/dist.apk (lib/*/libapp.so),
                    .../quals/Reverse/Deadliner/solver/solve.py (inverse algorithm)
Vulnerability class: Client-side password check on a Flutter AOT target; the expected
                     hash is a plain string inside libapp.so.
Bug location: libapp.so (Flutter snapshot) — 144-hex-char digest; obfuscation in solver
Status: SOLVED

The APK is a Flutter app.  The password verifier compares a hex digest that is
embedded in the AOT snapshot (`libapp.so`).  Extract the digest from the APK,
invert the byte transform (XOR username, ROTR 3, XOR MAGIC2, ROTL 6, XOR MAGIC1)
and the plaintext is the flag.
"""
import re
import zipfile
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
APK = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/Deadliner/dist/dist.apk"
USERNAME = "superadmin"
MAGIC1 = [0x0D, 0x15, 0xEA, 0x5E]
MAGIC2 = [0x41, 0x41, 0x41, 0x41]
HEX = re.compile(rb"[0-9a-f]{120,200}")


def rotl8(n, r):
    r %= 8
    return ((n << r) & 0xFF) | ((n >> (8 - r)) & 0xFF)


def rotr8(n, r):
    r %= 8
    return ((n >> r) & 0xFF) | ((n << (8 - r)) & 0xFF)


def invert(hexstr: str) -> str:
    out = []
    for i in range(0, len(hexstr), 2):
        b = int(hexstr[i:i + 2], 16) ^ ord(USERNAME[(i // 2) % len(USERNAME)])
        b = rotl8(b, 6)
        b ^= MAGIC2[(i // 2) % 4]
        b = rotr8(b, 3)
        b ^= MAGIC1[(i // 2) % 4]
        out.append(chr(b))
    return "".join(out)


def main() -> int:
    print(f"[+] apk: {APK.relative_to(REPO)} ({APK.stat().st_size} bytes)")
    with zipfile.ZipFile(APK) as z:
        candidates = []
        for name in z.namelist():
            if name.endswith("libapp.so"):
                blob = z.read(name)
                hits = {m.group().decode() for m in HEX.finditer(blob)}
                print(f"[+] {name}: {len(hits)} hex candidate(s)")
                candidates += [(name, h) for h in hits]
    for name, h in sorted(candidates):
        try:
            plain = invert(h)
        except (ValueError, IndexError):
            continue
        if "ARKAV{" in plain:
            start = plain.index("ARKAV{")
            print(f"[+] digest : {h[:32]}... ({len(h)//2} bytes) from {name}")
            print(f"[+] flag   : {plain[start:plain.index('}', start)+1]}")
            return 0
    print("[-] no digest decrypted to a flag")
    return 1


if __name__ == "__main__":
    raise SystemExit(main())
