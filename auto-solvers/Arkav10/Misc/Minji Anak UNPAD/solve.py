"""
Challenge: Minji Anak UNPAD
Archive / Category: Arkav10 / Misc
Artifacts analyzed: ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/miscellaneous/Minji Anak UNPAD/
Vulnerability class: see writeup (triage only)
Bug location: n/a — no offline derivation completed
Status: SKIP:needs-live-instance

The challenge is an interactive service or hosted contract.
This stub intentionally does not scan challenge metadata for a flag literal:
doing so would produce a PRE-PROVIDED entry, not a solve.
"""
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
CHALLENGE = REPO / 'ctf-archive/Arkav10/ProbsetCTFArkav10-main/warmups/miscellaneous/Minji Anak UNPAD/'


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
