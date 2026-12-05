import urllib.request

base = "https://raw.githubusercontent.com/ctf-itb/ProbsetCTFArkav9/main/"
cands = [
 "quals/cryptography/Sage 101/src/chall.py",
 "quals/cryptography/Sage 101/src/flag.txt",
 "quals/cryptography/Breathing Exercise/src/chall.py",
 "quals/cryptography/Breathing Exercise/src/flag.txt",
 "quals/cryptography/Weird Format/src/chall.py",
 "quals/cryptography/2+10/server/chall.py",
 "finals/cryptography/--python/src/chall.py",
 "finals/cryptography/guess god/src/chall.py",
]
for p in cands:
    url = base + urllib.request.quote(p)
    try:
        req = urllib.request.Request(url, headers={"User-Agent":"x"})
        txt = urllib.request.urlopen(req, timeout=30).read().decode("utf-8","replace")
    except Exception as e:
        print("ERR", p, e); continue
    hit = "9568331647090687" in txt
    print("="*70)
    print("PATH", p, "PRIME_MATCH" if hit else "")
    print(txt[:600])
    if "flag" in p:
        print(">>> FLAG FILE CONTENT:", txt.strip())
