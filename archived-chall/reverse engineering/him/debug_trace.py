import struct
from elftools.elf.elffile import ELFFile

with open(r"extracted\him", "rb") as f:
    elf = ELFFile(f)
    data = elf.get_section_by_name('.data').data()
base_va = 0x5020
def at(va, n): return data[va-base_va:va-base_va+n]

bc = bytearray(b ^ 0x55 for b in at(0x5040, 229))
print("decoded len", len(bc))
st = []
steps = 0
ip = 0
trace = []
while steps < 5000:
    steps += 1
    if ip < 0 or ip >= len(bc):
        print("OOB at ip", hex(ip) if ip >= 0 else ip)
        break
    op = bc[ip]
    trace.append((ip, op))
    if steps < 80:
        print("ip=%3d op=%02x stack=%s" % (ip, op, st))
    if op == 0x48:
        ip += 1; st.append(bc[ip]); ip += 1
    elif op == 0x49:
        ip += 1; st.append(('S', bc[ip])); ip += 1
    elif op == 0x55:
        a = st.pop(); b = st.pop(); st.append(('add', a, b))
    elif op == 0x52:
        a = st.pop(); b = st.pop(); st.append(('xor', a, b))
    elif op == 0x41:
        ip += 1; v = bc[ip]; a = st.pop(); ip += 1
        print("  CMP", a, hex(v))
    elif op == 0x6d:
        ip += 1; v = bc[ip]; a = st.pop(); ip += 1
        print("  CHECK", a, hex(v))
    elif op == 0x69:
        ip += 1; v = bc[ip]; a = st.pop()
        ip += 1
        print("  JXOR", a, hex(v))
    elif op == 0x68:
        ip += 1
        for j in range(4): bc[ip+j] ^= 0xcc
        print("  ANTIDBG decoded", bc[ip:ip+4].hex())
    elif op == 0x74:
        ip += 1; cnt = bc[ip]; ip += 1; key = bc[ip]; ip += 1
        for j in range(cnt): bc[ip+j] ^= key
        print("  XORBLOCK cnt", cnt, "key", hex(key), "->", bc[ip:ip+cnt].hex())
    elif op == 0x61:
        ip += 1
    elif op == 0x65:
        print("PRINT reached at ip", ip); break
    else:
        print("FAIL opcode", hex(op), "at", ip); break
print("steps", steps)
