from scapy.all import PcapReader

segs=[]
with PcapReader('chall.pcapng') as pr:
    for p in pr:
        if 'IP' not in p or 'TCP' not in p: continue
        ip=p['IP']; t=p['TCP']
        if ip.src=='10.106.151.187' and t.sport==8080 and ip.dst=='10.0.2.15' and t.dport==62626:
            pl=bytes(t.payload)
            if pl: segs.append((t.seq,pl,str(t.flags),len(p)))
segs.sort()
for s,pl,fl,l in segs[:12]:
    print(s, len(pl), fl, repr(pl[:20]), repr(pl[-10:]))
print('...tail')
for s,pl,fl,l in segs[-5:]:
    print(s, len(pl), fl, repr(pl[:20]), repr(pl[-10:]))
# d
d=open('artifacts/10_0_2_15_62626_s2c.bin','rb').read()
print('len',len(d))
print('head',repr(d[:430]))
print('tail',repr(d[-40:]))
print('find HTTP', d.find(b'HTTP/1.1 200 OK'))
