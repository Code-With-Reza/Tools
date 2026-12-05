import re, base64
txt = open('vba.txt', encoding='utf8', errors='replace').read()
parts = {}
for m in re.finditer(r'parts\((\d+)\)\s*=\s*"([^"]*)"', txt):
    parts[int(m.group(1))] = m.group(2)
print('parts', len(parts))
s = ''.join(parts[i] for i in range(len(parts)))
raw = base64.b64decode(s)
# powershell encoded command is utf-16-le
print(raw.decode('utf-16-le', 'replace'))
open('artifacts/stage1.ps1','w',encoding='utf-8').write(raw.decode('utf-16-le','replace'))
