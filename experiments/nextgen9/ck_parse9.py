# -*- coding: utf-8 -*-
"""Phase 9: parser for TARGET CK_DATA training (chokyo) records.

File layout (established empirically, phase 9 stage 1):
  C:\\TFJV\\CK_DATA\\<yyyy>\\<yyyymm>\\HC<c><yyyymmdd>.DAT  (slope, 47ch+ CRLF)
  C:\\TFJV\\CK_DATA\\<yyyy>\\<yyyymm>\\WC<c><yyyymmdd>.DAT  (woodchip, 92ch)
  <c> = training center digit: 0 = Miho, 1 = Ritto (matches rec[0]).

Common head (both types):
  [0]     center digit ('0'/'1')
  [1:9]   training date YYYYMMDD (== filename date)
  [9:13]  time HHMM
  [13:23] horse registration number (10 digits, == DC horses.horse_id)

HC body [23:47] -- times in 0.1 sec, cumulative-from-finish convention:
  [23:27] t4  (last-4F total)   [27:30] lap_a (4F->3F segment)
  [30:34] t3  (last-3F total)   [34:37] lap_b (3F->2F segment)
  [37:41] t2  (last-2F total)   [41:44] lap_c (2F->1F segment)
                                [44:47] lap_d (last 1F)
  Identities (verified): t2 = lap_c + lap_d; t3 = lap_b + t2;
  t4 = lap_a + t3. Shorter workouts zero-fill the longer fields.

WC body [23:92]:
  [23]    course code ('3' at Miho, '2' at Ritto in samples)
  [24]    one digit, meaning undetermined (recorded, not used)
  [26:33] slot 10F: cum[26:30], lap[30:33]
  [33:40] slot  9F: cum, lap     [40:47] slot 8F
  [47:54] slot  7F               [54:61] slot 6F
  [61:68] slot  5F
  [68:92] tail, same layout as HC body (t4, lap_a, t3, lap_b,
          t2, lap_c, lap_d).
  Chain identity: cum[d] = lap[d] + cum[d-1] for adjacent present
  distances. Unused slots are zero-filled.
ASCII-only file."""
SENT = (999, 9999)


def _i(s):
    return int(s) if s.isdigit() else -1


def parse_hc(r):
    """Return dict or None if structurally invalid."""
    if len(r) != 47 or not r.isdigit():
        return None
    t4, la = _i(r[23:27]), _i(r[27:30])
    t3, lb = _i(r[30:34]), _i(r[34:37])
    t2, lc = _i(r[37:41]), _i(r[41:44])
    ld = _i(r[44:47])
    return {"center": int(r[0]), "date": r[1:9], "hhmm": r[9:13],
            "horse": r[13:23], "course": None, "f24": None,
            "cum": {4: t4, 3: t3, 2: t2},
            "lap": {4: la, 3: lb, 2: lc, 1: ld}}


def parse_wc(r):
    if len(r) != 92 or not r.isdigit():
        return None
    cum, lap = {}, {}
    offs = {10: 26, 9: 33, 8: 40, 7: 47, 6: 54, 5: 61}
    for d, o in offs.items():
        cum[d] = _i(r[o:o + 4])
        lap[d] = _i(r[o + 4:o + 7])
    t4, la = _i(r[68:72]), _i(r[72:75])
    t3, lb = _i(r[75:79]), _i(r[79:82])
    t2, lc = _i(r[82:86]), _i(r[86:89])
    ld = _i(r[89:92])
    cum.update({4: t4, 3: t3, 2: t2})
    lap.update({4: la, 3: lb, 2: lc, 1: ld})
    return {"center": int(r[0]), "date": r[1:9], "hhmm": r[9:13],
            "horse": r[13:23], "course": r[23], "f24": r[24],
            "cum": cum, "lap": lap}


def summarize(rec):
    """Derive (dist, total, t3, t2, last1f, firstlap, sentinel, checks).
    checks: list of (name, ok) for every identity verifiable from the
    fields present. Times are raw 0.1-sec integers; 0 = absent."""
    cum, lap = rec["cum"], rec["lap"]
    sentinel = any(v in SENT for v in list(cum.values()) + list(lap.values())) \
        or rec["horse"] == "9999999999"
    dist = 0
    for d in sorted(cum, reverse=True):
        if cum[d] > 0:
            dist = d
            break
    total = cum.get(dist, 0) if dist else 0
    t3 = cum.get(3, 0)
    t2 = cum.get(2, 0)
    last1f = lap.get(1, 0)
    firstlap = lap.get(dist, 0) if dist else 0
    checks = []
    if t2 > 0 and lap.get(2, 0) > 0 and last1f > 0:
        checks.append(("t2=lapc+lapd", t2 == lap[2] + last1f))
    if t3 > 0 and lap.get(3, 0) > 0 and t2 > 0:
        checks.append(("t3=lapb+t2", t3 == lap[3] + t2))
    if cum.get(4, 0) > 0 and lap.get(4, 0) > 0 and t3 > 0:
        checks.append(("t4=lapa+t3", cum[4] == lap[4] + t3))
    ds = sorted([d for d in cum if cum[d] > 0], reverse=True)
    for hi, lo in zip(ds, ds[1:]):
        if hi == lo + 1 and lap.get(hi, 0) > 0:
            checks.append((f"chain{hi}", cum[hi] == lap[hi] + cum[lo]))
    return dist, total, t3, t2, last1f, firstlap, sentinel, checks
