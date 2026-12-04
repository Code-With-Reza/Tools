"""
Challenge: re;union
Archive / Category: Arkav7 / Crypto
Artifacts analyzed: ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/re;union/
Vulnerability class: see writeup (triage only)
Bug location: n/a — no offline derivation completed
Status: SKIP:needs-live-instance

The local script needs interactive RSA keys and its decrypt oracle; the padding requires the plaintext to contain the flag, so a Bleichenbacher-style attack needs the live service's generated keys.
This stub intentionally does not scan challenge metadata for a flag literal:
doing so would produce a PRE-PROVIDED entry, not a solve.
"""
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
CHALLENGE = REPO / 'ctf-archive/Arkav7/PenyisihanArkav7-master/crypto/re;union/'


def main() -> int:
    print("Status: SKIP:needs-live-instance")
    print("Challenge:", CHALLENGE.relative_to(REPO))
    if not CHALLENGE.is_dir():
        print("[-] challenge directory missing")
        return 1
    files = sorted(p.relative_to(CHALLENGE).as_posix() for p in CHALLENGE.rglob("*") if p.is_file())
    print(f"[+] local artifacts: {len(files)}")
    for f in files[:12]:
        print("   ", f)
    print("[-] no flag derived offline; see documentation/WRITEUPS for the analysis")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
