import sys
sys.path.insert(0, r"C:\keiba-ai\experiments\weekend-load")
from parse_odds_all import parse_tsv
import glob
from collections import Counter

path = sorted(glob.glob(r"C:\keiba-ai\backend\target\racelab_live_refresh_*.tsv"))[-1]
races = parse_tsv(path)
r = races["2026112305050612"]
for bt, entries in r.items():
    pops = [p for _, _, p in entries.values() if p is not None]
    dup = [p for p, c in Counter(pops).items() if c > 1]
    missing = sorted(set(range(1, len(pops) + 1)) - set(pops))
    print(bt, "n_pops", len(pops), "dup ranks:", dup, "missing ranks:", missing)
    # for each dup rank, show the odds of the tied entries
    for d in dup:
        tied = [(sel, o) for sel, (o, _, p) in entries.items() if p == d]
        print("   rank", d, "tied:", tied)
