# Pyrev

**Archive / Category:** Arkav10 / Reverse
**Status:** SOLVED
**Source:** `ctf-archive/Arkav10/ProbsetCTFArkav10-main/quals/Reverse/Pyrev/`
**Tools needed:** python3

## 1. Challenge at a glance

A Python "reverse" checker transforms each input character with a modular
multiplication and compares the result with a hard-coded sequence. Invert the
transform to recover the flag.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `dist/` | Python | checker script |
| `src/` | Python | source |

## 3. Triage / first look

```bash
file dist/*
grep -n "mod\|ord\|flag\|assert\|==" dist/*.py | head -30
```

The checker maps each byte through a multiplication modulo 256 and compares with
a target list.

## 4. Vulnerability analysis

The per-character transform is a linear congruence `target = (char * k) mod 256`.
When `k` is odd it is invertible modulo 256, so `char = target * k^{-1} mod 256`.
The checker is fully reversible and the flag format gives a sanity check.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav10/Reverse/Pyrev/solve.py"
```

Real output:

```text
ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}
```

The solver computes the modular inverse of the multiplier, applies it to each
target, and re-runs the forward transform to assert the result matches the
original list.

## 6. Why it works (the learning)

Modular multiplication by a unit is a permutation of `Z/256`. Reversing it is a
single modular inverse, not a search. Re-applying the forward function is the
strongest proof: it must reproduce the checker's targets exactly.

## 7. How to solve a similar challenge next time

- Identify linear per-character transforms and check whether the multiplier is
  invertible.
- Use `pow(k, -1, 256)` for the inverse.
- Re-apply the forward transform to validate.
- Check the recovered bytes are printable and match the flag prefix.

## 8. Flag

```text
ARKAV{its_just_python_riiiiggghhhhhhtttttt????????}
```

Proof: forward re-hash assertion passes in
`auto-solvers/Arkav10/Reverse/Pyrev/solve.py`.

## 9. Reference writeups

- Local archive only. Arkav9 has an identical copy.
