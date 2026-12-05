# Weird Format

**Archive / Category:** Arkav9 / Crypto
**Status:** SOLVED
**Source:** `ctf-archive/Arkav9/ProbsetCTFArkav9-main/quals/cryptography/Weird Format/`
**Tools needed:** python3, pycryptodome, docker

## 1. Challenge at a glance

> Have you studied discrete mathematics ⊂(◉‿◉)つ  Author: **Etynso**

A service prints an encrypted flag and then lets you encrypt chosen plaintexts.
The cipher is multiplicative modulo an RSA modulus built from two secret 384-bit
primes. Arkav9 reused the Arkav10 challenge byte for byte, so the same attack and
flag apply.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `src/chall.py` | Python | the service |
| `src/flag.txt` | text | flag read by the service |
| `src/run.sh` | shell | `socat tcp-l:8555,reuseaddr,fork EXEC:"python3 chall.py"` |
| `src/Dockerfile` | Dockerfile | python:3.11-slim + socat |
| `dist/chall.py` | Python | distributed copy |

## 3. Triage / first look

```bash
file src/chall.py src/flag.txt
python3 - <<'PY'
import re
src=open('src/chall.py').read()
print(re.findall(r'getPrime\(\d+\)', src))
PY
```

The source generates `p, q = getPrime(384), getPrime(384)` and sets
`g1 = pow(g, r1*(p-1), n)`, `g2 = pow(g, r2*(q-1), n)`. That is the whole tell:
by Fermat, `g1 == 1 (mod p)` and `g2 == 1 (mod q)`.

## 4. Vulnerability analysis

Each encryption returns

```text
c1 = m * g1^s1 mod n        c2 = m * g2^s2 mod n
```

Since `g1 ≡ 1 (mod p)`, `c1 ≡ m (mod p)` for every query. Likewise
`c2 ≡ m (mod q)`. Encrypting a known plaintext `v` therefore gives a value
`c1 - v` divisible by `p`, and two such values share `p` as a GCD. The same
holds for `q` with the second component. Once `p` and `q` are known, CRT over
`m mod p` and `m mod q` recovers the flag because the flag integer is below
`n = p*q`.

## 5. Solution — step by step

The solver starts the archived service on an ephemeral port, queries four known
plaintexts, and retries if a GCD retains a small cofactor:

```bash
python3 "auto-solvers/Arkav9/Crypto/Weird Format/solve.py"
```

Real output:

```text
[*] starting ctf-arkav9-weird-solve -> 127.0.0.1:57697
flag: ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}
[*] removing container ctf-arkav9-weird-solve
```

The critical code:

```python
samples = [(v, encrypt(v)) for v in (2, 3, 5, 7)]
p = 0
for v, (a, _) in samples:
    p = math.gcd(p, a - v)
q = 0
for v, (_, b) in samples:
    q = math.gcd(q, b - v)
mp, mq = c1f % p, c2f % q
t = ((mq - mp) * pow(p, -1, q)) % q
m = mp + p * t
```

Three or more samples matter: the GCD of only two differences can retain a small
cofactor (observed: a 386-bit `q` instead of 384), which breaks CRT. The solver
retries up to five times if the reconstruction is not valid UTF-8 starting with
`ARKAV{`.

## 6. Why it works (the learning)

The scheme tries to hide `m` by multiplying it with a random power of a group
element. But the element was constructed with exponent `r*(p-1)`, which is
`1` modulo `p` by Fermat's little theorem. The randomisation therefore vanishes
in one CRT component, and the ciphertext becomes a plain residue of the message.
This is a classic "known factor of the modulus" break: publishing any value that
is congruent to 1 modulo a secret factor leaks that factor through a GCD with a
known-plaintext difference.

The attack needs no factorisation. Each query costs one modular exponentiation
server-side and a handful of big-integer GCDs client-side.

## 7. How to solve a similar challenge next time

- Whenever a ciphertext is `m * g^s mod n`, check what `g` is modulo each factor.
  If `g ≡ 1 (mod p)`, the randomness cancels.
- Use known plaintexts to turn an oracle into multiples of `p`: compute
  `gcd(c(v1) - v1, c(v2) - v2, ...)`. Use at least three samples.
- Validate recovered factors by bit length and primality; a GCD can include a
  small cofactor.
- Reconstruct with CRT and check the plaintext format (`ARKAV{...}`) before
  declaring success.

## 8. Flag

```text
ARKAV{EZZZZ_f3rm47_t0_g3t_5t4rt3d_VROOM_VROOM!!!!!!}
```

Proof: printed by `auto-solvers/Arkav9/Crypto/Weird Format/solve.py` after
starting the archived Arkav9 service.

## 9. Reference writeups

- Local archive only. The Arkav10 copy of the same challenge has an identical
  solver at `auto-solvers/Arkav10/Crypto/Weird Format/solve.py`.
