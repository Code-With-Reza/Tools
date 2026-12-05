import urllib.request, json

def get(url):
    req = urllib.request.Request(url, headers={"User-Agent":"x","Accept":"application/vnd.github+json"})
    return json.load(urllib.request.urlopen(req, timeout=40))

data = get("https://api.github.com/repos/ctf-itb/ProbsetCTFArkav10/git/trees/main?recursive=1")
paths = [t["path"] for t in data["tree"]]
print("total", len(paths), "truncated", data.get("truncated"))
for p in paths:
    pl = p.lower()
    if any(k in pl for k in ["walk", "park", "isogen", "six seven"]):
        print("MATCH", p)
print("--- all crypto paths ---")
for p in paths:
    if "crypto" in p.lower():
        print(p)
