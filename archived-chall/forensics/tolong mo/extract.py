from scapy.all import PcapReader
from collections import defaultdict
import os

streams = defaultdict(lambda: {'c2s': {}, 's2c': {}})
with PcapReader('chall.pcapng') as pr:
    for p in pr:
        if 'IP' not in p or 'TCP' not in p:
            continue
        ip = p['IP']; t = p['TCP']
        payload = bytes(t.payload)
        if not payload:
            continue
        if t.dport == 8080 and ip.dst == '10.106.151.187':
            ckey = (ip.src, t.sport, ip.dst, t.dport)
            streams[ckey]['c2s'][t.seq] = payload
        elif t.sport == 8080 and ip.src == '10.106.151.187':
            ckey = (ip.dst, t.dport, ip.src, t.sport)
            streams[ckey]['s2c'][t.seq] = payload

def assemble(segs):
    if not segs:
        return b''
    seqs = sorted(segs)
    out = bytearray()
    start = seqs[0]
    end = start
    for s in seqs:
        d = segs[s]
        if s > end:
            out += b'\x00' * (s - end)
            end = s
        if s + len(d) > end:
            out += d[end - s:]
            end = s + len(d)
    return bytes(out)

os.makedirs('artifacts', exist_ok=True)
for k, d in streams.items():
    c = assemble(d['c2s']); s = assemble(d['s2c'])
    tag = '%s_%d' % (k[0].replace('.', '_'), k[1])
    if c:
        open('artifacts/%s_c2s.bin' % tag, 'wb').write(c)
    if s:
        open('artifacts/%s_s2c.bin' % tag, 'wb').write(s)
    print(tag, len(c), len(s))
