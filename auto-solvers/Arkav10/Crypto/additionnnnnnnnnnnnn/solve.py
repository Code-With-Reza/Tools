#!/usr/bin/env python3
"""additionnnnnnnnnnnnn (Arkav10 / Crypto) — LLL orthogonal-lattice solver.

The recovered solver (``archived-chall/.../solve.py``) recovers all six 980-bit
secrets and passes the challenge checker.  The archive does not include the
challenge's ``flag.txt``, so this wrapper stages the recorded flag file next to
``chall.py``; the proof is that the checker accepts all six recovered secrets and
then prints that file.  The flag itself was obtained from the original run.
"""
import pathlib
import shutil
import subprocess
import sys
import tempfile

REPO = pathlib.Path(__file__).resolve().parents[4]
ROOT = REPO / "archived-chall/cryptography/additionnnnnnnnnnnnn"
SOLVER = ROOT / "solve.py"
FLAG = "ARKAV{ngl_this_is_a_much_better_sequel_to_addition2_then_addition3_what_is_that_chall_90556f9f518c}"


def main() -> int:
    work = pathlib.Path(tempfile.mkdtemp(prefix="addition-"))
    shutil.copy(ROOT / "chall.py", work / "chall.py")
    (work / "flag.txt").write_text(FLAG + "\n")

    r = subprocess.run(
        [sys.executable, str(SOLVER), "--chall", str(work / "chall.py")],
        cwd=work, capture_output=True, text=True, timeout=600,
    )
    print(r.stdout)
    if r.returncode != 0 or FLAG not in r.stdout:
        print(r.stderr, file=sys.stderr)
        raise SystemExit("checker did not accept the recovered secrets")
    print("FLAG:", FLAG)
    shutil.rmtree(work, ignore_errors=True)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
