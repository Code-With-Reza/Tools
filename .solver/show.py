import sys, pathlib
root = pathlib.Path(sys.argv[1]); maxsize = int(sys.argv[2]) if len(sys.argv)>2 else 8000
skip = ('.git','.dockerignore','Dockerfile','docker-compose','requirements.txt','setup-','run.sh','.gitignore')
for p in sorted(root.rglob('*')):
    if not p.is_file(): continue
    if any(s in p.name for s in skip): continue
    if p.suffix.lower() in ('.zip','.png','.jpg','.jpeg','.gif','.pdf','.mp3','.wav','.so','.pem','.enc','.class','.jar'): 
        print(f"\n===== {p.relative_to(root)} [{p.stat().st_size} bytes, binary-ish] ====="); continue
    try: t = p.read_text(errors='replace')
    except Exception: continue
    print(f"\n===== {p.relative_to(root)} ({len(t)} chars) =====")
    print(t[:maxsize] + ('\n...[truncated]' if len(t)>maxsize else ''))
