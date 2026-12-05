#!/usr/bin/env python3
"""
Solver for chall.py ("additionnnnnnnnnnnnn").

Recovers the 6 sorted 980-bit secrets using an orthogonal lattice (LLL)
attack on 100 zero-scramble cubic sum samples, followed by Smith Normal Form
kernel extraction, least-squares estimation, and exact alignment with the
leaked lowest 80 bits of each secret.

Usage:
    python solve.py                         # Run against local ./chall.py
    python solve.py --host HOST --port PORT # Run against a remote TCP service
"""

import argparse
import ast
import os
import re
import socket
import subprocess
import sys
import time

import gmpy2
from sympy.matrices.normalforms import smith_normal_decomp
from sympy.polys.domains import ZZ
from sympy.polys.matrices import DomainMatrix


def centered_mod(x: int, n: int) -> int:
    """Return representative of x mod n in (-n // 2, n // 2]."""
    x %= n
    if x > n // 2:
        x -= n
    return x


def fast_lll(basis: list[list[int]], delta: float = 0.99, prec: int = 2300) -> list[list[int]]:
    """
    LLL lattice basis reduction using gmpy2 high-precision floating-point
    Gram-Schmidt orthogonalization with O(m) Lovasz swap updates.
    """
    ctx = gmpy2.get_context()
    ctx.precision = prec
    m = len(basis)
    n_cols = len(basis[0])
    B = [list(row) for row in basis]
    B_mp = [[gmpy2.mpfr(x) for x in row] for row in B]

    mu = [[gmpy2.mpfr(0)] * m for _ in range(m)]
    norm_sq = [gmpy2.mpfr(0)] * m
    Bstar = [[gmpy2.mpfr(0)] * n_cols for _ in range(m)]

    for i in range(m):
        row = list(B_mp[i])
        for j in range(i):
            if norm_sq[j] == 0:
                mu[i][j] = gmpy2.mpfr(0)
                continue
            dot = sum(B_mp[i][c] * Bstar[j][c] for c in range(n_cols))
            mu_ij = dot / norm_sq[j]
            mu[i][j] = mu_ij
            if mu_ij != 0:
                bs_j = Bstar[j]
                for c in range(n_cols):
                    row[c] -= mu_ij * bs_j[c]
        Bstar[i] = row
        norm_sq[i] = sum(x * x for x in row)

    delta_mp = gmpy2.mpfr(delta)
    k = 1
    while k < m:
        for j in range(k - 1, -1, -1):
            if abs(mu[k][j]) > 0.5:
                q = int(gmpy2.rint(mu[k][j]))
                if q != 0:
                    Bk = B[k]
                    Bj = B[j]
                    for c in range(n_cols):
                        Bk[c] -= q * Bj[c]
                    B_mp[k] = [gmpy2.mpfr(x) for x in Bk]
                    for l in range(j):
                        mu[k][l] -= q * mu[j][l]
                    mu[k][j] -= q

        lhs = norm_sq[k]
        rhs = (delta_mp - mu[k][k - 1] * mu[k][k - 1]) * norm_sq[k - 1]
        if lhs >= rhs:
            k += 1
        else:
            B[k], B[k - 1] = B[k - 1], B[k]
            B_mp[k], B_mp[k - 1] = B_mp[k - 1], B_mp[k]
            nu = mu[k][k - 1]
            b_k1 = norm_sq[k - 1]
            b_k = norm_sq[k]
            b_new = b_k + nu * nu * b_k1
            mu_new = nu * b_k1 / b_new
            norm_sq[k] = b_k * b_k1 / b_new
            norm_sq[k - 1] = b_new
            mu[k][k - 1] = mu_new
            for j in range(k - 1):
                mu[k - 1][j], mu[k][j] = mu[k][j], mu[k - 1][j]
            for i in range(k + 1, m):
                t = mu[i][k]
                mu[i][k] = mu[i][k - 1] - nu * t
                mu[i][k - 1] = t + mu_new * mu[i][k]
            k = max(k - 1, 1)

    return B


def solve_slice(n: int, cs_slice: list[int], leaks: list[int]) -> list[int]:
    """Recover the 6 sorted secrets from a slice of M zero-scramble outputs."""
    M = len(cs_slice)
    shift = 1120
    w = 1 << (1135 - shift)
    exact_diffs = [centered_mod(cs_slice[i] - cs_slice[0], n) for i in range(1, M)]
    scaled_diffs = [d >> shift for d in exact_diffs]

    mat = []
    for i, d in enumerate(scaled_diffs):
        row = [d] + [0] * (M - 1)
        row[i + 1] = w
        mat.append(row)

    red = fast_lll(mat, prec=2300)

    orth_rows = []
    for row in red:
        u = [x // w for x in row[1:]]
        if all(x * w == y for x, y in zip(u, row[1:])) and abs(row[0]) < (1 << 50):
            u0 = -sum(u)
            orth_rows.append([u0] + u)

    if len(orth_rows) != M - 7:
        raise ValueError(f"Expected {M - 7} orthogonal vectors, got {len(orth_rows)}")

    # Exact primitive integer kernel via Smith Normal Form
    dm_u = DomainMatrix([[ZZ(x) for x in r] for r in orth_rows], (len(orth_rows), M), ZZ)
    _, _, q_mat = smith_normal_decomp(dm_u.to_Matrix())
    ker = [[int(q_mat[i, j]) for i in range(M)] for j in range(M - 7, M)]

    ker_red = (
        DomainMatrix([[ZZ(x) for x in r] for r in ker], (len(ker), M), ZZ)
        .lll()
        .to_Matrix()
        .tolist()
    )
    ker_red = [[int(x) for x in r] for r in ker_red]

    r_vecs = [r for r in ker_red if len(set(r)) > 1]
    if len(r_vecs) != 6:
        raise ValueError(f"Expected 6 noise vectors, got {len(r_vecs)}")
    if not all(max(r) - min(r) < (1 << 72) for r in r_vecs):
        raise ValueError("Recovered noise vector span exceeds 72 bits")

    # First-pass least squares: V * (3 * s_j^2) ~ exact_diffs
    V = [[r_vecs[j][i] - r_vecs[j][0] for j in range(6)] for i in range(1, M)]
    VtV = [[sum(V[i][a] * V[i][b] for i in range(M - 1)) for b in range(6)] for a in range(6)]
    Vtd = [sum(V[i][a] * exact_diffs[i] for i in range(M - 1)) for a in range(6)]

    dm_a = DomainMatrix([[ZZ(x) for x in row] for row in VtV], (6, 6), ZZ).to_field()
    dm_b = DomainMatrix([[ZZ(x)] for x in Vtd], (6, 1), ZZ).to_field()
    sol = dm_a.lu_solve(dm_b).to_Matrix().tolist()
    x_est = [int(s[0].p // s[0].q) for s in sol]

    # Fix signs of r_vecs using x_est (since 3*s_j^2 > 0) and estimate s_j
    s_ests = []
    signed_r = []
    for j in range(6):
        sign = 1 if x_est[j] >= 0 else -1
        rj = [sign * v for v in r_vecs[j]]
        signed_r.append(rj)
        s_ests.append(int(gmpy2.isqrt(abs(x_est[j]) // 3)))

    # Second-pass refinement: subtract estimated 3*s_j*(r_{i,j}^2 - r_{0,j}^2)
    r_hat = []
    for j in range(6):
        rj = signed_r[j]
        span = max(rj) - min(rj)
        alpha = -min(rj) + (((1 << 72) - 1 - span) // 2)
        r_hat.append([v + alpha for v in rj])

    refined_diffs = []
    for i in range(1, M):
        corr = sum(3 * s_ests[j] * (r_hat[j][i] ** 2 - r_hat[j][0] ** 2) for j in range(6))
        refined_diffs.append(exact_diffs[i - 1] - corr)

    V_pos = [[signed_r[j][i] - signed_r[j][0] for j in range(6)] for i in range(1, M)]
    VtV2 = [[sum(V_pos[i][a] * V_pos[i][b] for i in range(M - 1)) for b in range(6)] for a in range(6)]
    Vtd2 = [sum(V_pos[i][a] * refined_diffs[i] for i in range(M - 1)) for a in range(6)]
    dm_a2 = DomainMatrix([[ZZ(x) for x in row] for row in VtV2], (6, 6), ZZ).to_field()
    dm_b2 = DomainMatrix([[ZZ(x)] for x in Vtd2], (6, 1), ZZ).to_field()
    sol2 = dm_a2.lu_solve(dm_b2).to_Matrix().tolist()
    x_est2 = [int(s[0].p // s[0].q) for s in sol2]

    s_ests2 = sorted(int(gmpy2.isqrt(abs(val) // 3)) for val in x_est2)

    recovered = []
    for j in range(6):
        k = (s_ests2[j] - leaks[j] + (1 << 79)) >> 80
        recovered.append((k << 80) + leaks[j])
    return recovered


def recover_secrets(n: int, cs_list: list[int], leaks: list[int]) -> list[int]:
    """Recover secrets with fallback window sizes if an instance is ill-conditioned."""
    attempts = [(0, 28), (28, 56), (0, 35), (35, 70), (0, 42)]
    last_err = None
    for start, end in attempts:
        try:
            return solve_slice(n, cs_list[start:end], leaks)
        except ValueError as exc:
            last_err = exc
    raise RuntimeError(f"Failed to recover secrets across all slices: {last_err}")


class LineReader:
    """Buffered stream reader supporting both subprocesses and TCP sockets."""

    def __init__(self, recv_fn, send_fn, close_fn):
        self._recv = recv_fn
        self._send = send_fn
        self._close = close_fn
        self._buf = b""

    def read_until(self, marker: bytes) -> bytes:
        while marker not in self._buf:
            chunk = self._recv(4096)
            if not chunk:
                data = self._buf.decode(errors="replace")
                self._buf = b""
                raise EOFError(f"Stream ended before {marker!r}; buffered={data!r}")
            self._buf += chunk
        idx = self._buf.index(marker) + len(marker)
        out = self._buf[:idx]
        self._buf = self._buf[idx:]
        return out

    def readline(self) -> str:
        while b"\n" not in self._buf:
            chunk = self._recv(4096)
            if not chunk:
                out = self._buf.decode(errors="replace")
                self._buf = b""
                return out
            self._buf += chunk
        idx = self._buf.index(b"\n") + 1
        out = self._buf[:idx].decode(errors="replace")
        self._buf = self._buf[idx:]
        return out

    def read_all(self) -> str:
        chunks = [self._buf]
        self._buf = b""
        while True:
            chunk = self._recv(4096)
            if not chunk:
                break
            chunks.append(chunk)
        return b"".join(chunks).decode(errors="replace")

    def sendline(self, text: str) -> None:
        self._send((text + "\n").encode())

    def close(self) -> None:
        self._close()


def open_local(chall_path: str) -> tuple[LineReader, subprocess.Popen]:
    abs_chall = os.path.abspath(chall_path)
    cmd = [sys.executable, "-u", abs_chall]
    if os.name == "nt":
        # chall.py calls POSIX-only signal.alarm(180); stub it when running locally on Windows.
        bootstrap = (
            "import signal, runpy; "
            "signal.alarm = getattr(signal, 'alarm', lambda *_: None); "
            f"runpy.run_path({abs_chall!r}, run_name='__main__')"
        )
        cmd = [sys.executable, "-u", "-c", bootstrap]
    proc = subprocess.Popen(
        cmd,
        stdin=subprocess.PIPE,
        stdout=subprocess.PIPE,
        stderr=subprocess.STDOUT,
        cwd=os.path.dirname(abs_chall),
    )
    def _close_proc():
        for stream in (proc.stdin, proc.stdout):
            try:
                if stream:
                    stream.close()
            except OSError:
                pass
        proc.wait()

    io = LineReader(
        recv_fn=proc.stdout.read1 if hasattr(proc.stdout, "read1") else proc.stdout.read,
        send_fn=lambda data: (proc.stdin.write(data), proc.stdin.flush()),
        close_fn=_close_proc,
    )
    return io, proc


def open_remote(host: str, port: int) -> LineReader:
    sock = socket.create_connection((host, port), timeout=30)
    return LineReader(
        recv_fn=sock.recv,
        send_fn=sock.sendall,
        close_fn=sock.close,
    )


def interact_and_solve(io: LineReader) -> tuple[list[int], str]:
    header = io.readline().strip()
    m = re.search(r"\((\d+),\s*(\d+)\)", header)
    if not m:
        raise RuntimeError(f"Unexpected header from chall.py: {header!r}")
    n = int(m.group(1))
    e = int(m.group(2))
    if e != 3:
        raise RuntimeError(f"Expected e = 3, got e = {e}")

    cs_list = []
    for _ in range(100):
        io.read_until(b"scramble: ")
        io.sendline("0")
        line = io.readline().strip()
        m_c = re.search(r"c\s*=\s*(\d+)", line)
        if not m_c:
            raise RuntimeError(f"Unexpected ciphertext line: {line!r}")
        cs_list.append(int(m_c.group(1)))

    banner = io.readline().strip()
    if "Free Leaks" not in banner:
        raise RuntimeError(f"Expected 'Free Leaks!', got: {banner!r}")
    leaks_line = io.readline().strip()
    leaks = ast.literal_eval(leaks_line)

    t0 = time.time()
    secrets = recover_secrets(n, cs_list, leaks)
    elapsed = time.time() - t0
    print(f"[+] Recovered all 6 secrets in {elapsed:.2f}s")

    prompt_banner = io.readline().strip()
    if "Now tell me the secrets" not in prompt_banner:
        raise RuntimeError(f"Expected secrets prompt, got: {prompt_banner!r}")

    for s in secrets:
        io.read_until(b"Guess: ")
        io.sendline(str(s))

    result = io.read_all().strip()
    return secrets, result


def main() -> int:
    parser = argparse.ArgumentParser(description="Solve the additionnnnnnnnnnnnn puzzle.")
    parser.add_argument("--host", help="Remote challenge hostname")
    parser.add_argument("--port", type=int, help="Remote challenge port")
    parser.add_argument(
        "--chall",
        default=os.path.join(os.path.dirname(os.path.abspath(__file__)), "chall.py"),
        help="Path to local chall.py (default: ./chall.py)",
    )
    args = parser.parse_args()

    if bool(args.host) != bool(args.port):
        parser.error("--host and --port must be provided together")

    proc = None
    if args.host:
        io = open_remote(args.host, args.port)
    else:
        io, proc = open_local(args.chall)

    try:
        secrets, result = interact_and_solve(io)
    finally:
        io.close()

    for idx, s in enumerate(secrets):
        print(f"secret[{idx}] = {s}")

    if "FileNotFoundError" in result:
        print("[!] All 6 secrets accepted, but local flag.txt is missing in the project folder.")
        return 0
    if "You Fail!" in result:
        print("[!] Incorrect guess reported by chall.py.")
        return 1

    print(f"[+] Token / Output: {result}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
