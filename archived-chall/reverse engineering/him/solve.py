import struct
from elftools.elf.elffile import ELFFile

with open(r"extracted\him", "rb") as f:
    elf = ELFFile(f)
    data = elf.get_section_by_name('.data').data()
base_va = 0x5020
def at(va, n): return data[va-base_va:va-base_va+n]

bytecode_raw = at(0x5040, 229)
bc = bytearray(b ^ 0x55 for b in bytecode_raw)   # main() decodes all 229 bytes
reward = at(0x5140, 52)
reward_len = struct.unpack('<I', at(0x5174, 4))[0]

# ---- symbolic-free scan: emulate, collect constraints on encoded_input[idx] ----
enc = [None]*256
ip = 0
st = []          # concrete/symbolic stack, values are ('sym', idx) or ('val', v)
notes = []
def push(v): st.append(v)
def pop(): return st.pop()

INV3 = pow(3, -1, 256)
def inv_check(op):
    t = (op ^ 0x55) & 0xff
    t = (t * INV3) & 0xff
    return (t - 13) & 0xff

steps = 0
while steps < 100000:
    steps += 1
    op = bc[ip]
    if op == 0x48:  # PUSH_IMM
        ip += 1; push(('val', bc[ip])); ip += 1
    elif op == 0x49:  # PUSH_INPUT
        ip += 1; push(('sym', bc[ip])); ip += 1
    elif op == 0x55:  # ADD
        a = pop(); b = pop(); push(('add', a, b))
    elif op == 0x52:  # XOR
        a = pop(); b = pop(); push(('xor', a, b))
    elif op == 0x41:  # CMP_IMM
        ip += 1; v = bc[ip]
        a = pop()
        notes.append(('CMP', a, v))
        if a[0] == 'sym': enc[a[1]] = v
        ip += 1
    elif op == 0x6d:  # CHECK
        ip += 1; v = bc[ip]
        a = pop()
        notes.append(('CHECK', a, v))
        if a[0] == 'sym': enc[a[1]] = inv_check(v)
        ip += 1
    elif op == 0x69:  # JXOR: ip += (a ^ op); want fallthrough to P+2
        ip += 1; v = bc[ip]
        a = pop()
        notes.append(('JXOR', a, v))
        if a[0] == 'sym': enc[a[1]] = v ^ 1
        ip += 1   # (a ^ op) must be 1 -> lands on P+2, the 0x61 padding pair
    elif op == 0x68:  # ANTI-DBG: decode next 4 bytes with 0xcc, then run them
        ip += 1
        for j in range(4): bc[ip+j] ^= 0xcc
        # fallthrough into decoded instruction at ip
    elif op == 0x74:  # XOR_BLOCK
        ip += 1; cnt = bc[ip]; ip += 1; key = bc[ip]; ip += 1
        for j in range(cnt): bc[ip+j] ^= key
    elif op == 0x61:  # SKIP
        ip += 1
    elif op == 0x65:  # PRINT
        notes.append(('PRINT', None, None)); break
    else:
        notes.append(('FAIL', op, ip)); break

for n in notes:
    print(n[0], n[1] if n[2] is not None else '', hex(n[2]) if isinstance(n[2], int) else '')

print("steps", steps)
known = [i for i in range(44) if enc[i] is None]
print("missing enc indices:", known)
print("enc:", [hex(enc[i]) if enc[i] is not None else '??' for i in range(44)])

# ---- invert encode_input ----
key = 0xa7
flag = []
for i in range(44):
    v = (enc[i] - 13*i) & 0xff
    ch = v ^ key
    flag.append(ch)
    key = (enc[i] ^ ((key*7) & 0xff)) & 0xff
flag = bytes(flag)
print("FLAG:", flag)
print("decoded reward (xor with enc, len=44):")
print(bytes(reward[i] ^ enc[i % 44] for i in range(reward_len)))
