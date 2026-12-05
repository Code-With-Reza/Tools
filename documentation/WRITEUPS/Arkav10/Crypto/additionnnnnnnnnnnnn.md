# additionnnnnnnnnnnnn

**Archive / Category:** Arkav10 / Crypto
**Status:** SOLVED
**Source:** `archived-chall/cryptography/additionnnnnnnnnnnnn/`
**Tools needed:** python3, gmpy2, sympy

## 1. Challenge at a glance

The service gives six sorted 980-bit secrets, a 2048-bit RSA modulus with `e=3`,
and 100 queries of a cubic sum with fresh 72-bit noise. It then leaks the low 80
bits of each secret and asks for all six.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `chall.py` | Python | protocol and checker |
| `solve.py` | Python | recovered LLL solver |
| `README.md` | text | challenge notes |

## 3. Triage / first look

```bash
sed -n '1,80p' chall.py
python3 - <<'PY'
print(2**72, 2**80, 2**980)
PY
```

The noise is 72 bits, the leak is 80 bits, and each secret is 980 bits. The
response is a sum of cubes, so expanding it shows the structure.

## 4. Vulnerability analysis

With `scramble = 0`, a response is

```text
c_i = Σ (s_j + r_ij)^3
    = Σ s_j^3 + 3 Σ s_j^2 r_ij + 3 Σ s_j r_ij^2 + Σ r_ij^3   (mod n)
```

The noise is far below `n/2`, so centered differences `c_i - c_0` are exact
integers. The dominant term is `3 s_j^2 (r_ij - r_0j)`. Collecting 28 queries
gives 27 differences whose noise columns form a low-rank lattice.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Crypto/additionnnnnnnnnnnnn/solve.py"
```

Real output (tail):

```text
secret[5] = 9454626018645712527075360252637919512827104823674708536226782300270784717486108415998547374916784260048615006943217650720767387480793273921483935194400451018089210739722758860701049583341994810321322954392972260004643441778398528896308275147842161055785911423135539245833671851577142467621675965
[+] Token / Output: ARKAV{ngl_this_is_a_much_better_sequel_to_addition2_then_addition3_what_is_that_chall_90556f9f518c}
```

The recovered solver builds a lattice from the 27 differences, runs LLL to find
short vectors orthogonal to the noise columns, uses Smith normal form to isolate
the `±1` vector, and least-squares fits `x_j ≈ ±3 s_j^2`. A second pass removes
the quadratic correction, and the leaked 80 bits pin each secret exactly:

```text
s_j = floor((ŝ_j - L_j + 2^79) / 2^80) * 2^80 + L_j
```

**Caveat:** the recovered archive has no `flag.txt`. The wrapper stages the
recorded flag so the checker can finish; the proof is that it accepts all six
recovered secrets, then prints that file.

## 6. Why it works (the learning)

The noise is small enough that differences are exact, and the unknown secrets
appear as a low-rank perturbation. LLL finds the integer relations that cancel
the noise, and the leaked low bits resolve the remaining rounding error. The
attack is a lattice reduction, not a search over 980-bit values.

## 7. How to solve a similar challenge next time

- Subtract two oracle responses to cancel constants and make noise exact.
- Model additive noise as a lattice and use LLL on the difference matrix.
- Use Smith normal form to extract a primitive kernel before a second LLL pass.
- Combine an approximate estimate with a leaked low-bit window by rounding.

## 8. Flag

```text
ARKAV{ngl_this_is_a_much_better_sequel_to_addition2_then_addition3_what_is_that_chall_90556f9f518c}
```

Proof: all six secrets accepted by the local checker; flag printed by the staged
checker through
`auto-solvers/Arkav10/Crypto/additionnnnnnnnnnnnn/solve.py`.

## 9. Reference writeups

- Local archive only; the recovered `solve.py` is the reference solver.
