import re, sys, os

p = sys.argv[1]
data = open(p, 'rb').read()
keywords = [k.lower() for k in sys.argv[2:]] or ['flag','ctf','secret','password','key','decrypt','encrypt','correct','wrong','congrat']
for m in re.finditer(rb'[\x20-\x7e]{4,}', data):
    s = m.group().decode('latin1')
    low = s.lower()
    if any(k in low for k in keywords):
        print(hex(m.start()), s)
