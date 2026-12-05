import os, re
root='artifacts/firefox'
for dp,dn,fn in os.walk(root):
    for f in fn:
        p=os.path.join(dp,f)
        try:
            d=open(p,'rb').read()
        except: continue
        for m in re.finditer(rb'[ -~]{4,}', d):
            s=m.group()
            low=s.lower()
            if any(k in low for k in [b'arkav',b'flag',b'ctf{',b'ctf ']):
                print(p, m.start(), s[:300])
