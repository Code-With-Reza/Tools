import re, sys, os

p = sys.argv[1]
outpath = sys.argv[2]
data = open(p, 'rb').read()
out = []
for m in re.finditer(rb'[\x20-\x7e]{6,}', data):
    out.append((m.start(), m.group().decode('latin1')))
os.makedirs(os.path.dirname(outpath), exist_ok=True)
with open(outpath, 'w', encoding='utf-8') as f:
    for o, s in out:
        f.write(f'{o:08x} {s}\n')
print(len(out))
