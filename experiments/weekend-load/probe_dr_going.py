import sys
sys.path.insert(0, r"C:\keiba-ai\experiments\weekend-load")
from gen_load_sql import TFJV, records
blob = (TFJV / "DE_DATA" / "2026" / "DR20261123.DAT").read_bytes()
raws = records(blob, "RA", 892, "20261123")
r = raws[0]
print("record len:", len(r))
print("bytes 697:701 distance:", r[697:701])
print("bytes 705:707 track:", r[705:707])
print("bytes 873:877 start:", r[873:877])
print("bytes 881:885 declared/starters:", r[881:885])
print("bytes 886:892 tail:", r[886:892])
