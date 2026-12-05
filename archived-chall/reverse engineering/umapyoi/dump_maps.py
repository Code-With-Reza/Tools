import os, struct, subprocess, time, sys

BIN = "/tmp/umapyoi"
GRAPH = 0x5f3ce0
NODECH = 0x5f3d20

p = subprocess.Popen([BIN], stdin=subprocess.PIPE, stdout=subprocess.PIPE, stderr=subprocess.DEVNULL)
# wait for prompt
buf = b""
while b"Insert flag:" not in buf:
    c = p.stdout.read(1)
    if not c:
        break
    buf += c
time.sleep(0.1)

pid = p.pid
mem = open(f"/proc/{pid}/mem", "rb", 0)

def rd(addr, n):
    mem.seek(addr)
    return mem.read(n)

def q(addr):
    return struct.unpack("<Q", rd(addr, 8))[0]

def i32(addr):
    return struct.unpack("<i", rd(addr, 4))[0]

def dump_table(base):
    buckets = q(base)
    nbuckets = q(base+8)
    before = q(base+16)
    count = q(base+24)
    print(f"table @{base:#x}: buckets={buckets:#x} nbuckets={nbuckets} before_nxt={before:#x} count={count}")
    return buckets, nbuckets, before, count

print("=== node_chars ===")
b, nb, before, count = dump_table(NODECH)
# traverse linked list from before_begin._M_nxt
node = before
n = 0
node_chars = {}
while node and n < count + 5:
    nxt = q(node)
    key = i32(node+8)
    ch = rd(node+12, 1)[0]
    node_chars[key] = ch
    node = nxt
    n += 1
print("collected", len(node_chars))

print("=== graph ===")
b, nb, before, count = dump_table(GRAPH)
node = before
n = 0
graph = {}
while node and n < count + 5:
    nxt = q(node)
    key = i32(node+8)
    vbeg = q(node+16); vend = q(node+24)
    cnt = (vend - vbeg)//4 if vbeg and vend and vend >= vbeg else 0
    if 0 < cnt < 1000:
        raw = rd(vbeg, cnt*4)
        graph[key] = list(struct.unpack("<%di" % cnt, raw))
    else:
        graph[key] = []
    node = nxt
    n += 1
print("collected", len(graph))

p.kill()

import json
json.dump({"node_chars": node_chars, "graph": graph}, open("/tmp/maps.json","w"))
# quick sanity
print("sample chars:", {k: chr(v) for k,v in list(node_chars.items())[:10]})
print("start 632:", chr(node_chars.get(632,63)), "goal 715:", chr(node_chars.get(715,63)))
print("start nbrs:", graph.get(632))
print("num edges:", sum(len(v) for v in graph.values()))
