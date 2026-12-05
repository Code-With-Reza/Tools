# Delusion

**Archive / Category:** Arkav10 / Crypto
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Crypto/Delusion/`
**Tools needed:** docker (`ctf-sage-pwn`), SageMath, pycryptodome

## 1. Challenge at a glance

Delusion is a hidden recovered challenge. Each of ten rounds prints an RSA modulus
`N`, a public exponent `e`, two leaked values derived from the private exponent,
and a ciphertext `c`; solving all ten rounds yields the flag.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `src/chall.py` | Python | ten-round service and judge |
| `src/flag.txt` | text | reward file |
| `solver/sol.py` | Sage | partial-private-exponent solver |

## 3. Triage / first look

```bash
sed -n '1,120p' src/chall.py
grep -n "z1\|z2\|dmsb\|dlsb\|inverse_mod" src/chall.py solver/sol.py
```

The service prints `N`, `e`, `z1`, `z2`, and `c`. The solver's constants
`delta=0.21`, `dmsb=0.08`, `dlsb=0.08` describe how much of the private exponent
is leaked.

## 4. Vulnerability analysis

The private exponent `d` is partially known: high and low bits are leaked through
`z1`/`z2`. A partial-key-exposure attack builds a lattice whose short vector
encodes the unknown middle bits of `d`; LLL recovers a candidate `d`, then
`m = c^d mod N` decrypts the round. Repeating for ten rounds gives ten plaintexts
that the judge accepts.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Crypto/Delusion/solve.py"
```

Real output (tail):

```text
[+] All rounds finished in: 20.87 seconds
[Judge]: Here are your reward:
ARKAV{y0u'v3_k1ll3d_th1s_ch4l1_w1th_s0m3_9o0d_s7uff_1nd33d_https://youtu.be/hfO7veqkHns?si=NcU4nQoUi43zaoiC}
```

The wrapper stages `sol.py`, `chall.py`, and `flag.txt` in a scratch directory and
runs `sage sol.py` inside `ctf-sage-pwn`. The solver spawns the challenge itself,
so no network port is needed.

## 6. Why it works (the learning)

RSA is broken by partial key exposure when enough of `d` is known. The lattice
encodes the equation `e*d - k*phi(N) = 1` with the known high/low bits fixed, so a
short vector reveals the unknown middle. The 21% gap is small enough for LLL at
this modulus size.

## 7. How to solve a similar challenge next time

- Look for leaked MSBs/LSBs of `d` alongside `N`, `e`, and `c`.
- Build the partial-key lattice from `e*d = 1 + k*phi(N)`.
- Use Sage's `Matrix(ZZ).LLL()` and filter candidates by `pow(c, d, N)`.
- Run the challenge locally so the judge can verify all rounds.

## 8. Flag

```text
ARKAV{y0u'v3_k1ll3d_th1s_ch4l1_w1th_s0m3_9o0d_s7uff_1nd33d_https://youtu.be/hfO7veqkHns?si=NcU4nQoUi43zaoiC}
```

Proof: ten rounds accepted in about 21 seconds by
`auto-solvers/Arkav10/Crypto/Delusion/solve.py`.

## 9. Reference writeups

- Local archive only; this challenge was recovered from the probset, not part of
  the original 120.
