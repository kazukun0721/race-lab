"""Remap the 2026-11-15 DC manifest to production race UUIDs.

Production horse_races for 2026-11-15 have jv_race_key NULL, so the map
was built from a read-only query of (venue, race_number) -> id on
2026-11-26. Venue codes: 03 Fukushima, 05 Tokyo, 08 Kyoto.
"""
import json
from pathlib import Path

WL = Path(r"C:\keiba-ai\experiments\weekend-load")

PROD = {
    ("03", 1): "670aa38c-df0a-47df-b0e9-bef33dfa3e69",
    ("03", 2): "3d89d958-bcd5-4805-82ee-94f448cc8466",
    ("03", 3): "49001b04-310a-412d-ae80-46b8d96b7f26",
    ("03", 4): "771be64b-59eb-44d4-a7b0-302d0e637eed",
    ("03", 5): "a407efcc-c377-46b0-af20-8975dc440806",
    ("03", 6): "21ccaff9-f670-427d-a1fc-c0e82da20726",
    ("03", 7): "c2f9c140-577c-40be-acb6-fc3f4c227347",
    ("03", 8): "e7cbe922-f12b-431a-aa57-9363c2a6fa20",
    ("03", 9): "7b1da861-29b8-466a-bdd2-f2ff509b6c1b",
    ("03", 10): "88e9bec8-b305-4455-aa86-11c3976339d7",
    ("03", 11): "522725c8-d5fd-44c9-941e-4abfd985054d",
    ("03", 12): "223de42b-ec2a-42cc-b12d-467e8e67f164",
    ("05", 1): "5470e60e-58da-4435-9120-2df258cfc2c9",
    ("05", 2): "a586470e-e37a-4855-8319-d85f22e78b34",
    ("05", 3): "3ff0488b-bdaf-4976-96b0-4077e7e1c2c8",
    ("05", 4): "02eac387-8e1f-437b-b683-fd119da2bed4",
    ("05", 5): "3c2ce651-59e3-429a-b45b-ab21dd6f3b52",
    ("05", 6): "0c8b4cd2-e26c-4af5-ba3c-e0ff7ec10539",
    ("05", 7): "c3443f48-3d83-4f87-a47d-d75d408790bc",
    ("05", 8): "5c6b79f9-9090-4626-8e62-76ed566f5641",
    ("05", 9): "0c3be815-ee68-4cc3-8a63-d9b06c655f9c",
    ("05", 10): "b6666d6e-c9a7-4aa0-b894-785e10af741e",
    ("05", 11): "2a7daddd-c99d-4f6c-8616-c8637f72e9fd",
    ("05", 12): "9bd1d3c7-6b2e-496d-bbbb-c7a0ab2988e8",
    ("08", 1): "7807131c-e65e-41d9-bd7c-718ceb39369b",
    ("08", 2): "a17a26ba-e160-4fe9-9ab3-ed5d99bccf8a",
    ("08", 3): "e260ac4f-77c2-43e9-9083-4181dc1559b3",
    ("08", 4): "c902f949-526f-488f-89d1-a2c6595c7fb4",
    ("08", 5): "cdab5098-7ba1-4a86-8119-5d481ea29c11",
    ("08", 6): "1b81be36-9867-40ab-a02d-2199905b681c",
    ("08", 7): "7ecbc617-e04c-4eed-b366-9e7a1972e306",
    ("08", 8): "a5ff1eb7-64a4-41fd-a4dd-599bd4488ea7",
    ("08", 9): "3257d750-6c70-4152-9b67-8b0dcb874eb1",
    ("08", 10): "f16cb36d-1ebc-4aed-9574-031c7be696d7",
    ("08", 11): "72b58977-5edd-4505-a759-a4f27e926aa6",
    ("08", 12): "2e31b74a-ef1a-4c89-b691-48513425b572",
}

manifest = json.loads((WL / "manifest-20261115.json").read_text(encoding="utf-8-sig"))
idmap = {}
used = set()
for race in manifest:
    key = race["race_key"]
    venue_code = key[8:10]
    race_no = int(key[14:16])
    prod_id = PROD.get((venue_code, race_no))
    if prod_id is None:
        raise SystemExit(f"no production race for venue {venue_code} R{race_no} ({key})")
    if prod_id in used:
        raise SystemExit(f"production id reused: {prod_id}")
    used.add(prod_id)
    idmap[key] = prod_id
    race["race_id"] = prod_id
if len(used) != 36 or len(manifest) != 36:
    raise SystemExit(f"expected 36 races, got manifest={len(manifest)} used={len(used)}")

(WL / "prod-race-id-map-20261115.json").write_text(
    json.dumps(idmap, ensure_ascii=False, indent=1), encoding="utf-8"
)
(WL / "manifest-prod-20261115.json").write_text(
    json.dumps(manifest, ensure_ascii=False, indent=1), encoding="utf-8"
)
total = sum(len(r["entries"]) for r in manifest)
print(f"races={len(manifest)} entries={total} -> manifest-prod-20261115.json + prod-race-id-map-20261115.json")
