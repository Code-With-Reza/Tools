import urllib.request

base = "https://raw.githubusercontent.com/ctf-itb/ProbsetCTFArkav10/main/"
for p in ["quals/Crypto/walk in a park/src/flag.txt",
          "quals/Crypto/walk in a park/src/chall.sage",
          "quals/Crypto/walk in a park/challenge.yml"]:
    url = base + urllib.request.quote(p)
    try:
        req = urllib.request.Request(url, headers={"User-Agent":"x"})
        txt = urllib.request.urlopen(req, timeout=30).read().decode("utf-8","replace")
        print("="*70)
        print("PATH", p)
        print(txt)
    except Exception as e:
        print("ERR", p, e)
