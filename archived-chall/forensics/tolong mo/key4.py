import sqlite3, os
p='artifacts/firefox/66a99has.default-release/key4.db'
con=sqlite3.connect(p)
cur=con.cursor()
print(cur.execute("SELECT name FROM sqlite_master WHERE type='table'").fetchall())
for t in ['metadata','nssPrivate','secmod']:
    try:
        print('---',t, cur.execute(f'PRAGMA table_info({t})').fetchall())
        for row in cur.execute(f'SELECT * FROM {t}'):
            print(row)
    except Exception as e: print(e)
print('--- logins.db')
p2='artifacts/firefox/66a99has.default-release/logins.db'
con2=sqlite3.connect(p2); c2=con2.cursor()
print(c2.execute("SELECT name FROM sqlite_master WHERE type='table'").fetchall())
for (t,) in c2.execute("SELECT name FROM sqlite_master WHERE type='table'"):
    print('table',t, c2.execute(f'PRAGMA table_info({t})').fetchall())
    for row in c2.execute(f'SELECT * FROM {t} LIMIT 5'): print(row)
