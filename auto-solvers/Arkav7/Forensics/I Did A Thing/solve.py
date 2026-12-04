"""
Challenge: I Did A Thing
Archive / Category: Arkav7 / Forensics
Artifacts analyzed: ctf-archive/Arkav7/PenyisihanArkav7-master/foren/I Did A Thing/
Vulnerability class: see writeup (triage only)
Bug location: n/a — no offline derivation completed
Status: SKIP:unsolved-in-pass

The PNG has 340 corrupted IDAT payload bytes plus damaged chunk headers; merging the 2-byte IDATs is not enough to inflate it. The pristine build/flag-original.png is author data, not a derivation.
This stub intentionally does not scan challenge metadata for a flag literal:
doing so would produce a PRE-PROVIDED entry, not a solve.
"""
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
CHALLENGE = REPO / 'ctf-archive/Arkav7/PenyisihanArkav7-master/foren/I Did A Thing/'


def main() -> int:
    print("Status: SKIP:unsolved-in-pass")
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
