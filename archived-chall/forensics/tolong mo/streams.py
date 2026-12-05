from scapy.all import PcapReader
from collections import defaultdict

streams = defaultdict(lambda: {'c2s': [], 's2c': []})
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
            streams[ckey]['c2s'].append((t.seq, payload))
        elif t.sport == 8080 and ip.src == '10.106.151.187':
            ckey = (ip.dst, t.dport, ip.src, t.sport)
            streams[ckey]['s2c'].append((t.seq, payload))

def assemble(segs):
    segs = sorted(segs, key=lambda x: x[0])
    buf = b''
    for seq, data in segs:
        if not buf:
            buf = data
        else:
            # assume contiguous mostly
            buf += data
    return buf

for k in sorted(streams, key=lambda k: -sum(len(x[1]) for x in streams[k]['c2s']+streams[k]['s2c'])):
    d = streams[k]
    c = assemble(d['c2s']); s = assemble(d['s2c'])
    print('='*80)
    print(k, 'c2s bytes', len(c), 's2c bytes', len(s), 'c2s pkts', len(d['c2s']), 's2c pkts', len(d['s2c']))
    print('--- c2s first 1200:', repr(c[:1200]))
    print('--- s2c first 1200:', repr(s[:1200]))
    fn = 'stream_%s_%s.bin' % (k[1], 'c2s' if len(c)>len(s) else 's2c')
    open(fn, 'wb').write(c if len(c)>len(s) else s)
    print('saved', fn)
