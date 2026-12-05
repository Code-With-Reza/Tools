from scapy.all import PcapReader
from collections import defaultdict

# collect for each direction of server 10.106.151.187:8080 -> client port 62626
seg = {}
with PcapReader('chall.pcapng') as pr:
    for p in pr:
        if 'IP' not in p or 'TCP' not in p: continue
        ip=p['IP']; t=p['TCP']
        if ip.src=='10.106.151.187' and t.sport==8080 and ip.dst=='10.0.2.15' and t.dport==62626:
            pl=bytes(t.payload)
            if pl:
                seg[t.seq]=pl

seqs=sorted(seg)
print('segments', len(seqs))
print('first seq', seqs[0], 'last seq', seqs[-1])
total=sum(len(v) for v in seg.values())
span=seqs[-1]+len(seg[seqs[-1]])-seqs[0]
print('total payload', total, 'span', span, 'overlap/gap', total-span)
# walk
end=None
gaps=[]; overlaps=[]
for s in seqs:
    d=seg[s]
    if end is None:
        end=s+len(d)
    elif s>end:
        gaps.append((end,s,s-end))
        end=s+len(d)
    else:
        if s+len(d)>end:
            overlaps.append((s,end))
            end=s+len(d)
        else:
            overlaps.append((s,s+len(d)))
print('gaps', gaps[:20], 'count', len(gaps), 'total gap', sum(g[2] for g in gaps))
print('overlaps count', len(overlaps))
# any seq duplicates with different payload?
print('retrans same?', len(seg))
