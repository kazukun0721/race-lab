"""Backfill production horse_races.race_name for 2026-11-21..23.

Names come from TARGET DE_DATA DR records via the project's own parse_ra
(which returns a display name for every race, incl. condition races).
Production race ids come from the verified id-map JSON.
Emits one UPDATE per race, guarded to only fill rows whose race_name is
currently NULL or empty.
"""
import json
import sys
from pathlib import Path

sys.path.insert(0, r"C:\keiba-ai\experiments\target-auto-ingest")
from formats import parse_ra  # noqa: E402

TFJV = Path(r"C:\TFJV")


def records(blob: bytes, kind: str, width: int, day: str):
    out = []
    mv = memoryview(blob)
    for off in range(0, len(blob) - width + 1, width):
        rec = bytes(mv[off:off + width])
        if rec[0:2].decode("ascii", "replace") == kind and day in rec.decode("cp932", "replace"):
            out.append(rec)
    return out


def race_key(raw: bytes) -> str:
    # Identical to gen_load_sql.race_key.
    return raw[11:27].decode("ascii")


def q(value):
    if value is None:
        return "null"
    return "'" + str(value).replace("'", "''") + "'"


def main():
    idmap = json.loads(Path(sys.argv[1]).read_text(encoding="utf-8"))
    names = {}
    for day in ("20261121", "20261122", "20261123"):
        dr = TFJV / "DE_DATA" / day[:4] / f"DR{day}.DAT"
        for raw in records(dr.read_bytes(), "RA", 892, day):
            key = race_key(raw)
            info = parse_ra(raw)
            if info.get("name"):
                names[key] = info["name"]
    print("names parsed:", len(names))
    missing = [k for k in idmap if k not in names]
    print("idmap keys without name:", len(missing), missing[:3])
    lines = []
    for key in sorted(idmap):
        if key not in names:
            continue
        lines.append(
            "update public.horse_races set race_name = " + q(names[key])
            + " where id = " + q(idmap[key])
            + " and (race_name is null or race_name = '');"
        )
    out = Path(sys.argv[2])
    out.write_text("\n".join(lines) + "\n", encoding="utf-8")
    print("wrote", len(lines), "updates ->", out)
    for k in sorted(names)[:4]:
        print(k, names[k].encode("unicode_escape").decode("ascii"))


if __name__ == "__main__":
    main()
