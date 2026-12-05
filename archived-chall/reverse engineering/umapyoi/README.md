# umapyoi — Reverse Engineering Writeup

**Flag:** `ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}`

---

## 1. Unpack and identify

```bash
unzip umapyoi.zip          # contains a single file: umapyoi
file umapyoi
# ELF 64-bit LSB executable, x86-64, statically linked, not stripped
```

It is a statically linked C++ binary (libstdc++). Only one user function exists:

```bash
readelf -sW umapyoi | grep FUNC | grep -vE "_ZSt|_ZNSt|__gnu|__cxx|GLIBC"
# 0000000000405589  575 FUNC GLOBAL DEFAULT 7 main
```

Running it shows it reads the flag from **stdin**, not argv:

```bash
$ ./umapyoi
I'm going to win this for the folks back home. But first, food.
Insert flag:
```

A wrong input ends with:

```
Your trainee lacks guts.
```

## 2. `main` (0x405589) — the high-level logic

Key constants and calls:

```asm
mov  DWORD PTR [rbp-0x14], 0x278   ; start node = 632
mov  DWORD PTR [rbp-0x74], 0x2cb   ; goal  node = 715
...
call init(std::string)             ; 0x405146
; continue if init()==1  OR  strlen(input)==34, otherwise fail
...
; build a std::function (the DFS lambda)
; call lambda(start=632, depth=0, path="")
...
; if the lambda never set the success flag -> print "Your trainee lacks guts."
```

The lambda is `_ZZ4mainENKUliiNSt7__cxx1112basic_string...` at `0x40533a`. Its logic:

```
void dfs(int node, int depth, std::string path) {
    if (depth >= input.size()) return;
    if (node_chars[node] != input[depth]) return;
    path += node_chars[node];
    if (depth == input.size()-1 && node == goal) {
        std::cout << "\nFLAG: " << path << "\n";
        success = true;
        return;
    }
    for (int v : graph[node])
        if (!success) dfs(v, depth+1, path);
}
```

So the input must be the sequence of node characters along a path in a graph from
node **632** to node **715**, with the path length equal to the input length.

## 3. `init` and the globals

`init` builds a `std::unordered_set<char>` from the string at `0x581040`:

```
0134579AKRV_bdmnruv{}
```

and returns `1` only if every input character is in that set. `main` accepts the
input if `init` returns 1 **or** the input length is exactly `34`.

The two data structures used by the lambda are global `std::unordered_map`s:

| Symbol | Address | Type |
|---|---|---|
| `graph` | `0x5f3ce0` | `unordered_map<int, vector<int>>` |
| `node_chars` | `0x5f3d20` | `unordered_map<int, char>` |

They are populated by the static constructor `_GLOBAL__sub_I_graph` (called from
`.init_array`). Each map has **1000 entries**; the graph has **5000 edges**
(every node has out-degree 5).

## 4. Dumping the live maps

The binary is `ET_EXEC` (not PIE), so `graph` and `node_chars` live at fixed
addresses. The program blocks on `cin >> string` right after static
initialization, so we can start it, wait for the prompt, and read the maps from
`/proc/<pid>/mem`. See `dump_maps.py`:

```python
import subprocess, time, struct, json

p = subprocess.Popen(["/tmp/umapyoi"], stdin=subprocess.PIPE, stdout=subprocess.PIPE)
buf = b""
while b"Insert flag:" not in buf:
    buf += p.stdout.read(1)

mem = open(f"/proc/{p.pid}/mem", "rb", 0)
def rd(a, n):
    mem.seek(a); return mem.read(n)
def q(a):   return struct.unpack("<Q", rd(a, 8))[0]
def i32(a): return struct.unpack("<i", rd(a, 4))[0]

def dump_table(base):
    return q(base), q(base+8), q(base+16), q(base+24)  # buckets, n, before_begin.nxt, count

# libstdc++ _Hashtable: linked list starts at before_begin._M_nxt (base+16)
node_chars = {}
_, _, node, count = dump_table(0x5f3d20)
while node and len(node_chars) < count:
    nxt = q(node)
    node_chars[i32(node+8)] = rd(node+12, 1)[0]
    node = nxt

graph = {}
_, _, node, count = dump_table(0x5f3ce0)
while node and len(graph) < count:
    nxt = q(node)
    key = i32(node+8)
    beg, end = q(node+16), q(node+24)
    n = (end-beg)//4
    graph[key] = list(struct.unpack("<%di" % n, rd(beg, n*4)))
    node = nxt

json.dump({"node_chars": node_chars, "graph": graph}, open("/tmp/maps.json", "w"))
p.kill()
```

Result:

```
node_chars[632] = 'A'      # start
node_chars[715] = '}'      # goal
graph[632] = [947, 324, 996, 765, 666]
```

## 5. Finding the intended path

The `ARKAV{` prefix is extremely informative. Following those characters from
node 632 is **uniquely determined at every step**:

```
632('A') -> 947('R') -> 546('K') -> 726('A') -> 374('V') -> 584('{')
```

That cannot happen by chance, so the graph was generated around a planted flag
path; decoy neighbours use characters outside the 21-character alphabet.

The `length == 34` check in `main` tells us the flag has 34 characters. Fixing
the `ARKAV{` prefix (node 584) and enumerating all walks that stay inside the
allowed alphabet and reach node 715 after 34 characters gives **28,734**
candidates, e.g.:

```python
import json, sys
d = json.load(open("/tmp/maps.json"))
nc = {int(k): chr(v) for k, v in d["node_chars"].items()}
g  = {int(k): v for k, v in d["graph"].items()}
A  = set("0134579AKRV_bdmnruv{}")

res = []
def dfs(u, rem, s):
    if rem == 0:
        if u == 715:
            res.append(s)
        return
    for v in g[u]:
        if nc[v] in A:
            dfs(v, rem-1, s + nc[v])

dfs(584, 34-6, "ARKAV{")
for s in res:
    if "_" in s:
        print(s)
```

Among the noise, exactly one candidate is readable leet:

```
ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}
```

(`7r4v3r51n9` = "traversing"; `09ur1` = "Oguri", the *umapyoi* reference.)

## 6. Flag

```
ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}
```

## 7. Verification

```bash
$ printf '%s\n' 'ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}' | ./umapyoi
I'm going to win this for the folks back home. But first, food.
Insert flag:
FLAG: ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}
```

The program prints the flag back and exits cleanly. Any other input either prints
`Your trainee lacks guts.` or, for inputs that match a different graph path,
prints that path instead.

---

### TL;DR

`umapyoi` is a graph-path checker. Each node has a character and five outgoing
edges; the input must equal the characters along a path from node 632 (`A`) to
node 715 (`}`). Dumping the two global `unordered_map`s from the running process
gives the graph; the fixed `ARKAV{` prefix and the 34-character length pin down a
small candidate set, and only one candidate reads as a flag:

`ARKAV{09ur1_d_b3_7r4v3r51n9_1n_m3}`
