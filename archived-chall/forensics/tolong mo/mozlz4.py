import os, glob, lz4.block, json, re

base='artifacts/firefox/66a99has.default-release'
for p in glob.glob(base+'/**/*.lz4', recursive=True)+glob.glob(base+'/**/*.mozlz4', recursive=True)+glob.glob(base+'/**/*.jsonlz4', recursive=True):
    d=open(p,'rb').read()
    if not d.startswith(b'mozLz40\x00'):
        print('skip',p,d[:8]); continue
    size=int.from_bytes(d[8:12],'little')
    try:
        raw=lz4.block.decompress(d[12:], uncompressed_size=size)
    except Exception as e:
        print('fail',p,e); continue
    out=p+'.json'
    open(out,'wb').write(raw)
    try:
        txt=raw.decode('utf-8','replace')
    except: txt=''
    hits=[m.group() for m in re.finditer(rb'[ -~]{4,}', raw) if any(k in m.group().lower() for k in [b'flag',b'arkav',b'ctf',b'pastebin',b'discord'])]
    print('OK',p,'->',out,'size',len(raw),'hits',hits[:10])
