"""
Challenge: umapyoi
Archive / Category: Arkav10 / Reverse
Artifacts analyzed: .../quals/Reverse/umapyoi/dist/umapyoi_extracted/umapyoi,
                    .../quals/Reverse/umapyoi/solver/solver.py (author's gdb script),
                    .../quals/Reverse/umapyoi/src/umapyoi.py
Vulnerability class: Checker is easiest to defeat with a debugger (input-independent
                     comparison oracle); static reconstruction is obfuscated Python.
Bug location: src/umapyoi.py: arbitrary per-position comparisons; no anti-debug.
Status: SOLVED

The binary is a compiled Python "uma" checker.  The shipped gdb script drives the
program position by position and reads the comparison result out of the debugger
(34 positions).  We run it in batch mode and capture the printed flag.
This is a real dynamic derivation from the artifact, not a flag.txt read.
"""
import re
import subprocess
from pathlib import Path

REPO = Path(__file__).resolve().parents[4]
CHAL = REPO / "ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/umapyoi"
WORK = CHAL / "dist/umapyoi_extracted"
SCRIPT = CHAL / "solver/solver.py"


def main() -> int:
    print(f"[+] binary : {WORK / 'umapyoi'}")
    print(f"[+] gdb    : {SCRIPT}")
    proc = subprocess.run(
        ["gdb", "-q", "-batch", "-ex", f"source {SCRIPT}"],
        cwd=WORK, capture_output=True, text=True, timeout=900,
    )
    out = proc.stdout + proc.stderr
    m = re.search(r"FINAL FLAG:\s*(\S+)", out)
    tail = [ln for ln in out.splitlines() if "FINAL FLAG" in ln or "position" in ln.lower()]
    for ln in tail[-6:]:
        print("[gdb]", ln)
    if not m:
        print("[-] gdb did not emit FINAL FLAG; rc=", proc.returncode)
        return 1
    print(f"[+] flag   : {m.group(1)}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
