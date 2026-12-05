# Nutrijail Ular

**Archive / Category:** Arkav9 / Misc
**Status:** SOLVED
**Source:** `ctf-archive/Arkav9/ProbsetCTFArkav9-main/warmups/miscellaneous/Nutrijail Ular/`
**Tools needed:** python3

## 1. Challenge at a glance

A Python jail prints a random addition problem, reads an answer, rejects any
character outside `+protein(*)`, then `eval`s the answer. If it equals the sum, the
service prints the flag. A seven-second alarm limits the interaction.

## 2. Files provided

| File | Type | What it is |
|---|---|---|
| `challenge.yml` | YAML | metadata |
| `src/app.py` | Python | the jail |
| `src/Dockerfile` | Dockerfile | python:3.13-alpine, no `CMD` |
| `dist/app.py` | Python | distributed copy |

## 3. Triage / first look

```bash
sed -n '1,40p' src/app.py
python3 - <<'PY'
print(sorted(set("+protein(*)")))
PY
```

The allowed set contains the letters of `protein` plus `+`, `*`, `(`, `)`. Digits,
spaces, minus, and quotes are rejected.

## 4. Vulnerability analysis

The filter is a character blocklist followed by `eval`. Python's `int()` with no
argument returns `0`; `not()` is `True`, so `int(not())` returns `1`. Both `int`
and `not` use only allowed characters. A sum of `n` copies of `int(not())`
therefore builds any integer without a digit. The eval, not the arithmetic, is
the bug: the blocklist permits enough of the language to construct values.

## 5. Solution — step by step

```bash
python3 "auto-solvers/Arkav9/Misc/Nutrijail Ular/solve.py"
```

Real output:

```text
target: 16 + 17 = 33
>> ARKAV{pyth0n_j41L_esc@p3_to_7he_m0on}
FLAG: ARKAV{pyth0n_j41L_esc@p3_to_7he_m0on}
```

The payload is `"+".join(["int(not())"] * total)`. The solver reads the prompt
from the child process, parses the two numbers, sends the expression, and reads
the flag before the alarm fires.

## 6. Why it works (the learning)

Character blocklists are fragile because Python expressions have many ways to
produce a value. `int()` and `not()` are builtins with no digits, and `+` is
allowed for the addition. The challenge is an eval-injection, not a math puzzle:
any expression evaluating to the sum is accepted. A safe jail would restrict the
AST to numeric literals and arithmetic operators, or compare a parsed integer
instead of evaluating text.

## 7. How to solve a similar challenge next time

- Enumerate the allowed character set and look for builtins spellable with it.
- Prefer expressions that produce integers without digits: `int()`, `len()`,
  `True+True`, `int(not())`.
- Read the prompt and compute the target dynamically; the numbers change per run.
- Keep the payload short if there is an alarm.

## 8. Flag

```text
ARKAV{pyth0n_j41L_esc@p3_to_7he_m0on}
```

Proof: printed by `auto-solvers/Arkav9/Misc/Nutrijail Ular/solve.py`.

## 9. Reference writeups

- Local archive only; no public writeup used.
