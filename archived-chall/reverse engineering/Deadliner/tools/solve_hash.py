#!/usr/bin/env python3
"""Reconstruct the superadmin password from PasswordDB's stored hash.

Algorithm (from blutter asm of package:simple_mobile_app/utils/hash_algorithm.dart):

    hash(password, username):
        params = AnalyticsService.getSessionParams(username)   # const map
        step1 = []
        for i, b in enumerate(password.codeUnits):
            v = XOR_0x0D15EA5E(b, i, params[0])
            v = rotate_left_3(v)
            v = XOR_0x0D15EA5E(v, i, params[1])
            v = rotate_right_6(v)
            step1.append(v)
        step2 = [XOR_Username(v, i, username) for i, v in enumerate(step1)]
        return ''.join(hex(v)[2:].padLeft(2, '0') for v in step2)
"""

STORED = ("ff9841831ca972c540e6c035d2c4c1026ea63c4bd11fc32df02d700deb44a79d"
          "192ec129cec4da06799c4e26f92d1a2d26272d15594ee74b4e217d8659b4c306"
          "b02d1a6e264726dd3f0e84216e84574b99f4c4a65869")
USERNAME = "superadmin"
PARAMS = [0x0D15EA5E, 0x41414141]

M8 = 0xFF


def rol(x, n):
    return ((x << n) | (x >> (8 - n))) & M8


def ror(x, n):
    return ((x >> n) | (x << (8 - n))) & M8


def key_bytes(value, which=None):
    """Byte table the Dart code builds inside XOR_0x0D15EA5E.

    The code takes the 4 bytes of `key` MSB-first, packs each as a tagged smi
    ((byte << 1) stored into a List<int>) and then un-tags it again on load, so
    the effective XOR operand is the plain byte, selected with (index & 3).
    """
    return [(value >> 24) & M8, (value >> 16) & M8, (value >> 8) & M8, value & M8]


def xor_step(value, index, key):
    return value ^ key_bytes(key)[index & 3]


def xor_username(value, index, username):
    return value ^ ord(username[index % len(username)])


def hash_password(password, username=USERNAME, params=PARAMS):
    step1 = []
    for i, ch in enumerate(password):
        v = xor_step(ord(ch), i, params[0])
        v = rol(v, 3)
        v = xor_step(v, i, params[1])
        v = ror(v, 6)
        step1.append(v)
    step2 = [xor_username(v, i, username) for i, v in enumerate(step1)]
    return "".join(f"{v:02x}" for v in step2)


def invert():
    assert len(STORED) % 2 == 0
    out = bytes.fromhex(STORED)
    print(f"[*] stored hash: {len(STORED)} hex chars -> {len(out)} bytes")
    pw = []
    for i, byte in enumerate(out):
        v = xor_username(byte, i, USERNAME)      # undo XOR_Username
        v = rol(v, 6)                            # undo rotate_right_6
        v = xor_step(v, i, PARAMS[1])            # undo XOR_0x0D15EA5E(..., params[1])
        v = ror(v, 3)                            # undo rotate_left_3
        v = xor_step(v, i, PARAMS[0])            # undo XOR_0x0D15EA5E(..., params[0])
        pw.append(v)
    return bytes(pw)


if __name__ == "__main__":
    raw = invert()
    print(f"[*] raw bytes ({len(raw)}): {raw!r}")
    pw = raw.decode("latin-1")
    print(f"[*] password: {pw}")
    print(f"[*] all printable ASCII: {all(32 <= b < 127 for b in raw)}")
    check = hash_password(pw)
    print(f"[*] re-hash matches stored: {check == STORED}")
    if check != STORED:
        print(f"    got      {check}")
        print(f"    expected {STORED}")
