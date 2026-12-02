"""Parse JV-Link O1-O6 odds records (RACE feed) into per-race dicts.

Layouts cracked empirically 2026-11-25 (header 40 chars, trailer 11):
  O1 tansho/fukusho (see parse_o1.py)
  O2 umaren  : 153 slots x 13 = combo4 + odds6 + pop3   (triangular i<j)
  O3 wide    : 153 slots x 17 = combo4 + low5 + high5 + pop3
  O4 umatan  : 306 slots x 13 = combo4 + odds6 + pop3   (18 blocks x 17, ordered)
  O5 sanrenpuku : 816 slots x 15 = combo6 + odds6 + pop3 (triangular i<j<k)
  O6 sanrentan  : 4896 slots x 17 = combo6 + odds7 + pop4 (blocks (i,j) x 16, ordered)
Odds fields are value x10. Slots for scratched/absent combos are spaces.
"""
import base64
import glob
import json
import sys

HEADER = 40


def tri2():
    return [(i, j) for i in range(1, 18) for j in range(i + 1, 19)]


def ord2():
    return [(i, j) for i in range(1, 19) for j in range(1, 19) if i != j]


def tri3():
    return [(i, j, k) for i in range(1, 17) for j in range(i + 1, 18) for k in range(j + 1, 19)]


def ord3():
    return [(i, j, k) for i in range(1, 19) for j in range(1, 19) for k in range(1, 19)
            if len({i, j, k}) == 3]


def _num(s):
    """JV odds fields use '***' for overflow/suspended. Return None then."""
    return int(s) / 10 if s.isdigit() else None


def _pop(s):
    return int(s) if s.isdigit() else None


def parse_record(rec):
    """Return (bet_type, {selection: (odds, odds_max, popularity)}) for O2..O6."""
    t = rec[:2]
    if t == "O2":
        out = {}
        for n, (i, j) in enumerate(tri2()):
            e = rec[HEADER + n * 13: HEADER + (n + 1) * 13]
            if e.strip():
                out[f"{i}-{j}"] = (_num(e[4:10]), None, _pop(e[10:13]))
        return "馬連", out
    if t == "O3":
        out = {}
        for n, (i, j) in enumerate(tri2()):
            e = rec[HEADER + n * 17: HEADER + (n + 1) * 17]
            if e.strip():
                out[f"{i}-{j}"] = (_num(e[4:9]), _num(e[9:14]), _pop(e[14:17]))
        return "ワイド", out
    if t == "O4":
        out = {}
        for n, (i, j) in enumerate(ord2()):
            e = rec[HEADER + n * 13: HEADER + (n + 1) * 13]
            if e.strip():
                out[f"{i}-{j}"] = (_num(e[4:10]), None, _pop(e[10:13]))
        return "馬単", out
    if t == "O5":
        out = {}
        for n, (i, j, k) in enumerate(tri3()):
            e = rec[HEADER + n * 15: HEADER + (n + 1) * 15]
            if e.strip():
                out[f"{i}-{j}-{k}"] = (_num(e[6:12]), None, _pop(e[12:15]))
        return "3連複", out
    if t == "O6":
        out = {}
        for n, (i, j, k) in enumerate(ord3()):
            e = rec[HEADER + n * 17: HEADER + (n + 1) * 17]
            if e.strip():
                out[f"{i}-{j}-{k}"] = (_num(e[6:13]), None, _pop(e[13:17]))
        return "3連単", out
    return None, {}


def parse_tsv(path):
    races = {}
    for line in open(path, encoding="utf-8"):
        parts = line.rstrip("\n").split("\t")
        if len(parts) != 2:
            continue
        rec = base64.b64decode(parts[1]).decode("utf-16-le")
        if rec[:2] in ("O2", "O3", "O4", "O5", "O6"):
            bet_type, entries = parse_record(rec)
            races.setdefault(rec[11:27], {})[bet_type] = entries
    return races


if __name__ == "__main__":
    path = sys.argv[1] if len(sys.argv) > 1 else sorted(
        glob.glob(r"C:\keiba-ai\backend\target\racelab_live_refresh_*.tsv"))[-1]
    races = parse_tsv(path)
    print("races:", len(races))
    # validation: popularity permutations + cross-type consistency on one race
    key = "2026112305050612"
    r = races[key]
    for bt, entries in r.items():
        pops = sorted(p for _, _, p in entries.values())
        clean = pops == list(range(1, len(pops) + 1))
        print(bt, "n=", len(entries), "pop permutation clean:", clean,
              "min odds:", min((o for o, _, _ in entries.values() if o is not None), default=None))
    # wide low<=high, wide<=umaren, umatan>=umaren-ish, sanrentan>=sanrenpuku
    bad = 0
    for sel, (lo, hi, _) in r["ワイド"].items():
        if lo is not None and hi is not None and lo > hi:
            bad += 1
        if sel in r["馬連"] and lo is not None and r["馬連"][sel][0] is not None and lo > r["馬連"][sel][0]:
            bad += 1
    print("wide violations:", bad)
    bad = 0
    for sel, (o, _, _) in r["3連単"].items():
        s = "-".join(sorted(sel.split("-"), key=int))
        if s in r["3連複"] and o is not None and r["3連複"][s][0] is not None and o < r["3連複"][s][0]:
            bad += 1
    print("sanrentan < sanrenpuku violations:", bad)
    fav = min((kv for kv in r["3連単"].items() if kv[1][0] is not None), key=lambda kv: kv[1][0])
    print("3連単 fav:", fav)
    fav = min((kv for kv in r["馬連"].items() if kv[1][0] is not None), key=lambda kv: kv[1][0])
    print("馬連 fav:", fav)
