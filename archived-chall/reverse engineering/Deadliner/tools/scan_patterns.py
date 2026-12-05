import re, sys

p = sys.argv[1]
data = open(p, 'rb').read()
pats = {
    'hex32': rb'[0-9a-fA-F]{32,}',
    'b64': rb'[A-Za-z0-9+/]{20,}={0,2}',
    'flagfmt': rb'[A-Za-z0-9_]{2,20}\{[^}\r\n]{1,120}\}',
}
for name, pat in pats.items():
    print('==', name)
    for m in re.finditer(pat, data):
        s = m.group().decode('latin1')
        # skip obvious code-ish / long noise
        print(hex(m.start()), s[:200])
