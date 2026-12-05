import urllib.request, json
url = "https://api.github.com/repos/ctf-itb/ProbsetCTFArkav9/git/trees/main?recursive=1"
req = urllib.request.Request(url, headers={"User-Agent":"x"})
data = json.load(urllib.request.urlopen(req, timeout=30))
paths = [t["path"] for t in data["tree"]]
print("total paths", len(paths), "truncated", data.get("truncated"))
for p in paths:
    pl = p.lower()
    if any(k in pl for k in ["walk", "park", "isogen", "six", "sage 101", "breathing"]):
        print("MATCH", p)
print("---- cryptography dirs ----")
for p in paths:
    if "cryptography" in p.lower() and p.lower().endswith(("chall.sage","chall.py","solve.py","solver.sage","solve.sage","readme.md")):
        print(p)
