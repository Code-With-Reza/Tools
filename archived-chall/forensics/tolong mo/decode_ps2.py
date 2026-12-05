import re, base64
s = open('artifacts/stage1.ps1', encoding='utf-8').read()
m = re.search(r'\$b\s*=\s*"([^"]+)"', s)
raw = base64.b64decode(m.group(1))
txt = raw.decode('utf-16-le')
print(txt)
open('artifacts/stage2.ps1','w',encoding='utf-8').write(txt)
