#!/usr/bin/env python3
"""Offline PRNG state helpers for complete output samples in local challenges."""

from __future__ import annotations

import argparse
import json
import random

_MASK32 = 0xFFFFFFFF
_JAVA_MULTIPLIER = 0x5DEECE66D
_JAVA_ADDEND = 0xB
_JAVA_MASK = (1 << 48) - 1


def _undo_right_xor(value: int, shift: int) -> int:
    result = value
    for _ in range(6):
        result = value ^ (result >> shift)
    return result & _MASK32


def _undo_left_xor_mask(value: int, shift: int, mask: int) -> int:
    result = value
    for _ in range(6):
        result = value ^ ((result << shift) & mask)
    return result & _MASK32


def mt_untemper(value: int) -> int:
    """Invert the MT19937 tempering function for one 32-bit output."""
    value &= _MASK32
    value = _undo_right_xor(value, 18)
    value = _undo_left_xor_mask(value, 15, 0xEFC60000)
    value = _undo_left_xor_mask(value, 7, 0x9D2C5680)
    value = _undo_right_xor(value, 11)
    return value & _MASK32


def mt_recover_python(outputs: list[int]) -> random.Random:
    """Build a Python ``Random`` instance from 624 consecutive 32-bit outputs."""
    if len(outputs) < 624:
        raise ValueError("624 consecutive full 32-bit outputs are required")
    state = tuple(mt_untemper(value) for value in outputs[:624]) + (624,)
    generator = random.Random()
    generator.setstate((3, state, None))
    return generator


def java_next_state(state: int) -> int:
    """Advance the internal 48-bit state used by ``java.util.Random``."""
    return (_JAVA_MULTIPLIER * state + _JAVA_ADDEND) & _JAVA_MASK


def java_next_32(state: int) -> tuple[int, int]:
    """Return the next 32-bit output and following internal state."""
    new_state = java_next_state(state)
    return new_state >> 16, new_state


def java_recover_seed(first_output: int, second_output: int) -> int | None:
    """Recover the external Java seed from two consecutive ``nextInt`` values."""
    if not (0 <= first_output < (1 << 32) and 0 <= second_output < (1 << 32)):
        raise ValueError("outputs must be unsigned 32-bit integers")
    inverse = pow(_JAVA_MULTIPLIER, -1, 1 << 48)
    high = first_output << 16
    for low in range(1 << 16):
        first_state = high | low
        second_state = java_next_state(first_state)
        if second_state >> 16 == second_output:
            seed_state = ((first_state - _JAVA_ADDEND) * inverse) & _JAVA_MASK
            return seed_state ^ _JAVA_MULTIPLIER
    return None


def python_predict(outputs: list[int], count: int = 1) -> list[int]:
    """Predict following Python MT19937 32-bit outputs from a full state sample."""
    if count < 0:
        raise ValueError("count must be non-negative")
    generator = mt_recover_python(outputs)
    return [generator.getrandbits(32) for _ in range(count)]


def verify_python_clone(outputs: list[int], following: list[int]) -> bool:
    """Check a cloned state against an independently recorded following sample."""
    if len(outputs) < 624:
        raise ValueError("624 full outputs are required to clone MT19937")
    prediction = python_predict(outputs, len(following))
    return prediction == following


def java_next_int(seed: int, bound: int) -> int:
    """Reproduce Java ``Random.nextInt(bound)`` for a positive bound."""
    if bound <= 0:
        raise ValueError("bound must be positive")
    state = (seed ^ _JAVA_MULTIPLIER) & _JAVA_MASK
    if bound & (bound - 1) == 0:
        state = java_next_state(state)
        return (bound * (state >> 17)) >> 31
    while True:
        state = java_next_state(state)
        bits = state >> 17
        value = bits % bound
        # Java discards values that would bias the modulo distribution.
        if bits - value + (bound - 1) < (1 << 31):
            return value


def java_sequence(seed: int, count: int, bound: int | None = None) -> list[int]:
    """Produce a local reference sequence of Java ``nextInt`` outputs."""
    if count < 0:
        raise ValueError("count must be non-negative")
    if bound is not None and bound <= 0:
        raise ValueError("bound must be positive")
    state = (seed ^ _JAVA_MULTIPLIER) & _JAVA_MASK
    values = []
    for _ in range(count):
        if bound is None:
            state = java_next_state(state)
            values.append(state >> 16)
        else:
            # Keep the rejection-sampling state transition in one helper-like loop.
            if bound & (bound - 1) == 0:
                state = java_next_state(state)
                values.append((bound * (state >> 17)) >> 31)
            else:
                while True:
                    state = java_next_state(state)
                    bits = state >> 17
                    value = bits % bound
                    if bits - value + (bound - 1) < (1 << 31):
                        values.append(value)
                        break
    return values


def parse_integer_samples(text: str) -> list[int]:
    """Parse whitespace/comma separated decimal or ``0x`` sample values."""
    values = []
    for token in text.replace(",", " ").split():
        try:
            values.append(int(token, 0))
        except ValueError as exc:
            raise ValueError(f"invalid integer sample: {token!r}") from exc
    return values


def java_predict(seed: int, count: int = 1) -> list[int]:
    """Predict Java ``nextInt`` outputs after an externally supplied seed."""
    if count < 0:
        raise ValueError("count must be non-negative")
    state = (seed ^ _JAVA_MULTIPLIER) & _JAVA_MASK
    outputs = []
    for _ in range(count):
        state = java_next_state(state)
        outputs.append(state >> 16)
    return outputs


def main() -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    sub = parser.add_subparsers(dest="mode", required=True)
    mt = sub.add_parser("mt19937")
    mt.add_argument("outputs", nargs="+", type=lambda x: int(x, 0))
    mt.add_argument("--predict", type=int, default=1)
    java = sub.add_parser("java")
    java.add_argument("first", type=lambda x: int(x, 0))
    java.add_argument("second", type=lambda x: int(x, 0))
    java.add_argument("--predict", type=int, default=5)
    java.add_argument("--bound", type=int, help="predict bounded nextInt(bound) outputs")
    args = parser.parse_args()
    if args.mode == "mt19937":
        result = python_predict(args.outputs, args.predict)
        payload = {"mode": args.mode, "predicted": result}
    else:
        seed = java_recover_seed(args.first, args.second)
        payload = {
            "mode": args.mode,
            "recovered_seed": seed,
            "predicted": (
                java_sequence(seed, args.predict, args.bound)
                if seed is not None
                else []
            ),
        }
    print(json.dumps(payload, indent=2))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
