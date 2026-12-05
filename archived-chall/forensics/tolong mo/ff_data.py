import os, json, sqlite3, re, glob
base='artifacts/firefox/66a99has.default-release'
print('--- logins.json')
print(open(os.path.join(base,'logins.json'),encoding='utf-8').read()[:4000])
print('--- logins-backup.json')
print(open(os.path.join(base,'logins-backup.json'),encoding='utf-8').read()[:4000])
print('--- prefs interesting')
prefs=open(os.path.join(base,'prefs.js'),encoding='utf-8',errors='replace').read()
for line in prefs.splitlines():
    low=line.lower()
    if any(k in low for k in ['flag','ctf','homepage','startup','bookmark','keyword','search']):
        print(line[:300])
print('--- sqlite dbs')
for p in glob.glob(base+'/*.sqlite')+glob.glob(base+'/*.db'):
    print(p, os.path.getsize(p))
