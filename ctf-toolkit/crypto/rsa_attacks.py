#!/usr/bin/env python3
"""Small, offline RSA math helpers for challenge-provided integer values.

The functions operate only on integers supplied by the caller. They do not
read keys from the network, contact services, or execute challenge code.
"""

from __future__ import annotations

import argparse
import json
import math
from collections.abc import Iterable


def extended_gcd(a: int, b: int) -> tuple[int, int, int]:
    """Return ``(g, x, y)`` such that ``a*x + b*y == g == gcd(a, b)``."""
    old_r, r = abs(a), abs(b)
    old_s, s = 1, 0
    old_t, t = 0, 1
    while r:
        quotient = old_r // r
        old_r, r = r, old_r - quotient * r
        old_s, s = s, old_s - quotient * s
        old_t, t = t, old_t - quotient * t
    return old_r, old_s * (1 if a >= 0 else -1), old_t * (1 if b >= 0 else -1)


def mod_inverse(value: int, modulus: int) -> int:
    """Return the modular inverse or raise ``ValueError`` if none exists."""
    if modulus <= 1:
        raise ValueError("modulus must be greater than one")
    gcd_value, coefficient, _ = extended_gcd(value, modulus)
    if gcd_value != 1:
        raise ValueError(f"{value} has no inverse modulo {modulus}")
    return coefficient % modulus


def integer_nth_root(value: int, degree: int) -> tuple[int, bool]:
    """Return ``(floor(value ** (1/degree)), is_exact)`` using integer math."""
    if value < 0 or degree < 1:
        raise ValueError("value must be non-negative and degree positive")
    if value in (0, 1) or degree == 1:
        return value, True
    low, high = 0, 1 << ((value.bit_length() + degree - 1) // degree)
    while low + 1 < high:
        middle = (low + high) // 2
        if middle**degree <= value:
            low = middle
        else:
            high = middle
    return low, low**degree == value


def small_exponent_message(ciphertext: int, exponent: int, modulus: int) -> int | None:
    """Recover an unpadded message if the ciphertext is an exact small-e power."""
    if exponent < 1 or modulus < 2:
        raise ValueError("exponent and modulus must be positive")
    root, exact = integer_nth_root(ciphertext, exponent)
    return root if exact and root < modulus else None


def continued_fraction(numerator: int, denominator: int) -> list[int]:
    """Return continued-fraction partial quotients for a rational number."""
    if denominator == 0:
        raise ValueError("denominator cannot be zero")
    quotients = []
    while denominator:
        quotient, remainder = divmod(numerator, denominator)
        quotients.append(quotient)
        numerator, denominator = denominator, remainder
    return quotients


def convergents(partials: Iterable[int]) -> Iterable[tuple[int, int]]:
    """Yield numerator/denominator convergents from partial quotients."""
    numerator_prev2, numerator_prev1 = 0, 1
    denominator_prev2, denominator_prev1 = 1, 0
    for quotient in partials:
        numerator = quotient * numerator_prev1 + numerator_prev2
        denominator = quotient * denominator_prev1 + denominator_prev2
        yield numerator, denominator
        numerator_prev2, numerator_prev1 = numerator_prev1, numerator
        denominator_prev2, denominator_prev1 = denominator_prev1, denominator


def _is_square(value: int) -> tuple[bool, int]:
    if value < 0:
        return False, 0
    root = math.isqrt(value)
    return root * root == value, root


def wiener_attack(modulus: int, exponent: int) -> tuple[int, int, int] | None:
    """Try Wiener's small-private-exponent attack; return ``(d,p,q)``."""
    if modulus < 2 or exponent < 1:
        raise ValueError("invalid RSA parameters")
    for multiplier, candidate_d in convergents(continued_fraction(exponent, modulus)):
        if multiplier == 0:
            continue
        numerator = exponent * candidate_d - 1
        if numerator <= 0 or numerator % multiplier:
            continue
        phi = numerator // multiplier
        sum_primes = modulus - phi + 1
        square, root = _is_square(sum_primes * sum_primes - 4 * modulus)
        if square:
            p, q = (sum_primes + root) // 2, (sum_primes - root) // 2
            if p * q == modulus:
                return candidate_d, p, q
    return None


def fermat_factor(modulus: int, max_steps: int = 1_000_000) -> tuple[int, int] | None:
    """Factor a modulus with close factors, bounded by ``max_steps``."""
    if modulus <= 1 or max_steps < 0:
        raise ValueError("modulus must exceed one and max_steps be non-negative")
    start = math.isqrt(modulus)
    a = start if start * start == modulus else start + 1
    for _ in range(max_steps + 1):
        square, b = _is_square(a * a - modulus)
        if square:
            p, q = a - b, a + b
            if p > 1 and p * q == modulus:
                return p, q
        a += 1
    return None


def _crt_pairwise(residues: list[int], moduli: list[int]) -> tuple[int, int]:
    """Combine pairwise-coprime congruences and return residue and product."""
    if len(residues) != len(moduli) or not residues:
        raise ValueError("provide equal, non-empty residue and modulus lists")
    product = math.prod(moduli)
    result = 0
    for residue, modulus in zip(residues, moduli, strict=True):
        if modulus <= 1:
            raise ValueError("all moduli must exceed one")
        partial = product // modulus
        result += residue * partial * mod_inverse(partial, modulus)
    return result % product, product


def hastad_broadcast(ciphertexts: list[int], moduli: list[int], exponent: int) -> int | None:
    """Recover a small unpadded message from enough pairwise-coprime samples."""
    if exponent < 2 or len(ciphertexts) < exponent:
        raise ValueError("need at least exponent ciphertexts and exponent >= 2")
    combined, _ = _crt_pairwise(ciphertexts, moduli)
    root, exact = integer_nth_root(combined, exponent)
    return root if exact else None


def common_modulus(
    ciphertext_a: int, exponent_a: int, ciphertext_b: int, exponent_b: int, modulus: int
) -> int | None:
    """Recover a message shared across two exponents when gcd is one."""
    if modulus <= 1:
        raise ValueError("modulus must exceed one")
    gcd_value, coefficient_a, coefficient_b = extended_gcd(exponent_a, exponent_b)
    if gcd_value != 1:
        return None
    try:
        left = pow(ciphertext_a, coefficient_a, modulus)
        right = pow(ciphertext_b, coefficient_b, modulus)
    except ValueError:
        return None
    return (left * right) % modulus


def factor_from_phi(modulus: int, phi: int) -> tuple[int, int] | None:
    """Recover two prime factors from a known Euler totient."""
    if modulus < 2 or phi < 1:
        raise ValueError("invalid modulus or totient")
    sum_primes = modulus - phi + 1
    square, root = _is_square(sum_primes * sum_primes - 4 * modulus)
    if not square:
        return None
    p, q = (sum_primes + root) // 2, (sum_primes - root) // 2
    return (p, q) if p * q == modulus else None


def decrypt_with_phi(ciphertext: int, exponent: int, modulus: int, phi: int) -> int:
    """Decrypt textbook RSA when the totient is already known."""
    factors = factor_from_phi(modulus, phi)
    if factors is None:
        raise ValueError("provided phi is inconsistent with a two-prime modulus")
    private_exponent = mod_inverse(exponent, phi)
    return pow(ciphertext, private_exponent, modulus)


def _cli() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    sub = parser.add_subparsers(dest="attack", required=True)
    small = sub.add_parser("small-e")
    small.add_argument("c", type=int)
    small.add_argument("e", type=int)
    small.add_argument("n", type=int)
    wiener = sub.add_parser("wiener")
    wiener.add_argument("n", type=int)
    wiener.add_argument("e", type=int)
    fermat = sub.add_parser("fermat")
    fermat.add_argument("n", type=int)
    fermat.add_argument("--steps", type=int, default=100_000)
    args = parser.parse_args()
    if args.attack == "small-e":
        value = small_exponent_message(args.c, args.e, args.n)
    elif args.attack == "wiener":
        value = wiener_attack(args.n, args.e)
    else:
        value = fermat_factor(args.n, args.steps)
    print(json.dumps({"attack": args.attack, "result": value}))
    return 0


if __name__ == "__main__":
    raise SystemExit(_cli())
