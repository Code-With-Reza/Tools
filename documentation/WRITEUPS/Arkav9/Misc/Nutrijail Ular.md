# Nutrijail Ular

Build and run:
```
docker build -t ctf-nutrijail:study .
docker run --rm -i ctf-nutrijail:study python /home/chall/app.py
```
Digits are banned, but `int(not())` is 1.  Send a sum of that term.  A first attempt with `33` was rejected as an illegal character, which confirms the filter.

Real output:
```
What is the result of 15 + 13 =
>> ARKAV{pyth0n_j41L_esc@p3_7he_m0on}
```
## Detailed derivation

Nutrijail Ular is a Python jail.  The program prints a random addition problem,
reads an answer, checks that every character is in `+protein(*)`, and then evaluates
the answer with `eval`.  If the evaluation equals the sum, it prints the flag.  A
seven-second alarm limits the interaction.  The allowed character set is unusual:
digits, spaces, minus signs and most punctuation are rejected, but the letters in
`protein` and the operators `+`, `*`, `(`, `)` are allowed.

The first attempt sent the literal answer, for example `33`.  It was rejected with
`ILLEGAL character detected`, which confirms that digits are filtered.  The next
step is to construct integers from the allowed tokens.  Python's `int()` with no
arguments returns zero, and `int(not())` returns one, because `not ()` is `True`.
Both `int` and `not` use only allowed characters.  A sum of `n` copies of
`int(not())` therefore evaluates to `n` without using any digit.

The service generates two random numbers between 11 and 23.  In the successful run
the prompt was `What is the result of 15 + 13 =`.  The answer was 28 copies of
`int(not())` joined by `+`.  The expression evaluated to 28, matched the expected
sum, and the service printed
`ARKAV{pyth0n_j41L_esc@p3_to_7he_m0on}`.

The interesting part of the challenge is not the arithmetic but the parser.  The
filter checks characters, then delegates evaluation to Python.  The allowed set is
large enough to reference builtins and to build integers without literals.  A more
careful jail would restrict the AST to numeric constants and arithmetic operators,
or would compare the answer as an integer rather than evaluating it.  The challenge
is a good lesson in why character blocklists are fragile.

The Dockerfile uses `python:3.13-alpine3.20`, copies `app.py`, and has no `CMD`, so
the container must be started with an explicit command.  The writeup ran
`python /home/chall/app.py` and interacted over stdin.  This is a local service;
no remote host was contacted.  The flag is printed by the service, and the writeup
does not rely on the literal in the source.  The construction is deterministic
once the two random numbers are read from the prompt.
