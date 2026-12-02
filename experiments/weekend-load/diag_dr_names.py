import sys
from pathlib import Path

sys.path.insert(0, r"C:\keiba-ai\experiments\target-auto-ingest")
from formats import parse_ra  # noqa: E402


def records(blob: bytes, kind: str, width: int, day: str):
    out = []
    mv = memoryview(blob)
    for off in range(0, len(blob) - width + 1, width):
        rec = bytes(mv[off:off + width])
        if rec[0:2].decode("ascii", "replace") == kind and day in rec.decode("cp932", "replace"):
            out.append(rec)
    return out


total = named = 0
for day in ("20261121", "20261122", "20261123"):
    dr = Path(r"C:\TFJV\DE_DATA") / day[:4] / f"DR{day}.DAT"
    if not dr.is_file():
        print(day, "DR missing")
        continue
    raws = records(dr.read_bytes(), "RA", 892, day)
    day_named = 0
    for raw in raws:
        info = parse_ra(raw)
        total += 1
        if info.get("name"):
            day_named += 1
    named += day_named
    print(day, "races:", len(raws), "named:", day_named)
print("TOTAL", total, "named", named)
