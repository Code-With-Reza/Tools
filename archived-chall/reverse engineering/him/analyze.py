import struct, sys
from elftools.elf.elffile import ELFFile

path = r"extracted\him"
with open(path, "rb") as f:
    elf = ELFFile(f)
    data = elf.get_section_by_name('.data').data()
    # .data vaddr 0x5020, offset 0x4020
base_va = 0x5020

def at(va, n):
    return data[va-base_va:va-base_va+n]

bytecode_raw = at(0x5040, 229)
print("bytecode raw:", bytecode_raw.hex())
bytecode = bytes(b ^ 0x55 for b in bytecode_raw)
print("bytecode dec:", bytecode.hex())

reward = at(0x5140, 52)
print("reward:", reward.hex())
print("reward ascii:", ''.join(chr(b) if 32<=b<127 else '.' for b in reward))
reward_len = struct.unpack('<I', at(0x5174,4))[0]
sp_cookie = struct.unpack('<I', at(0x5178,4))[0]
enc_sp = struct.unpack('<I', at(0x517c,4))[0]
print("reward_len", reward_len, "sp_cookie", hex(sp_cookie), "enc_sp", hex(enc_sp), "sp", hex(sp_cookie^enc_sp))

disp = at(0x5180, 2048)
addrs = struct.unpack('<256Q', disp)
names = {
0x2277: 'PUSH_IMM',
0x231b: 'PUSH_INPUT',
0x23e9: 'ADD',
0x24ff: 'XOR',
0x2613: 'CMP_IMM',
0x26c1: 'CHECK',
0x278d: 'JXOR',
0x2851: 'ANTIDBG',
0x2940: 'XOR_BLOCK',
0x2a1f: 'SKIP',
0x2a56: 'PRINT',
0x2ad0: 'FAIL',
}
from collections import defaultdict
rev = defaultdict(list)
for i,a in enumerate(addrs):
    rev[a].append(i)
for a, lst in sorted(rev.items()):
    print(hex(a), names.get(a,'?'), "opcodes:", [hex(x) for x in lst][:40], "count", len(lst))
