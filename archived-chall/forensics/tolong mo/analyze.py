from scapy.all import PcapReader
from collections import Counter

layers = Counter()
ips = Counter()
ports = Counter()
n = 0
with PcapReader('chall.pcapng') as pr:
    for p in pr:
        n += 1
        seen = set()
        layer = p
        while layer:
            name = layer.__class__.__name__
            if name not in seen:
                seen.add(name)
                layers[name] += 1
            payload = layer.payload
            if payload is None or payload.__class__.__name__ == 'NoPayload':
                break
            layer = payload
        if 'IP' in p:
            ips[(p['IP'].src, p['IP'].dst)] += 1
        if 'TCP' in p:
            t = p['TCP']
            ports[(t.sport, t.dport)] += 1
        if 'UDP' in p:
            u = p['UDP']
            ports[('udp', u.sport, u.dport)] += 1

print('total', n)
print('--- layers')
for k, v in layers.most_common():
    print(k, v)
print('--- ip pairs')
for k, v in ips.most_common(30):
    print(k, v)
print('--- ports')
for k, v in ports.most_common(30):
    print(k, v)
