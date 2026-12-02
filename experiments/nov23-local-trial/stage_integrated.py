"""Stage only the saved Nov 23 JRA cards in the Phase 28 Docker database."""
import json
import os
from pathlib import Path
import runpy
import subprocess
from uuid import NAMESPACE_URL, uuid5

ROOT = Path(__file__).resolve().parent
ARCHIVE_ID = "91ee6ce2-112e-55a8-945f-c9c8fd1f45e4"


def race_id(key):
    return str(uuid5(NAMESPACE_URL, f"race-lab:nov23:{key}"))


def main():
    cards = runpy.run_path(str(ROOT / "serve.py"))["cards"]
    expected = {f"20261123{course}{number:02d}"
                for course in ("030306", "050506") for number in range(1, 13)}
    if set(cards) != expected or {key: len(card["horses"]) for key, card in cards.items()
                                  if card.get("verified")} != {
                                      "2026112305050611": 12, "2026112303030611": 15}:
        raise SystemExit("Saved cards do not match the verified Nov 23 snapshot")
    races, entries = [], []
    for key, card in cards.items():
        verified = bool(card.get("verified"))
        source = "nov23_verified" if verified else "nov23_unverified"
        races.append(dict(id=race_id(key), race_date="2026-11-23",
                          venue="東京" if key[8:10] == "05" else "福島",
                          race_number=int(key[-2:]), race_name=card.get("title", "出走馬未照合"),
                          is_test=False, data_source=source))
        for number, name, horse_id in card.get("horses", []) if verified else []:
            entries.append(dict(race_id=race_id(key), horse_id=horse_id, horse_number=number,
                                horse_name=name, entry_status="entered"))
    allowed = " OR ".join(
        f"(id='{r['id']}' AND venue='{r['venue']}' AND race_number={r['race_number']} AND data_source='{r['data_source']}')"
        for r in races
    )
    payload = json.dumps(dict(races=races, entries=entries), ensure_ascii=False)
    assert "$nov23$" not in payload
    sql = f"""
    BEGIN;
    DO $$ BEGIN
      IF NOT EXISTS (SELECT 1 FROM pg_constraint WHERE conrelid='public.horse_races'::regclass
                     AND conname='phase33_archive_only') THEN
        RAISE EXCEPTION 'Expected local-only guard is missing';
      END IF;
    END $$;
    ALTER TABLE public.horse_races DROP CONSTRAINT phase33_archive_only;
    ALTER TABLE public.horse_races ADD CONSTRAINT phase33_archive_only CHECK (
      is_test OR (data_source='phase33_archive' AND id='{ARCHIVE_ID}')
      OR (race_date='2026-11-23' AND ({allowed}))
    );
    CREATE TEMP TABLE nov23_payload AS SELECT $nov23${payload}$nov23$::jsonb AS body;
    INSERT INTO public.horse_races (id,race_date,venue,race_number,race_name,is_test,data_source)
      SELECT r.id,r.race_date,r.venue,r.race_number,r.race_name,r.is_test,r.data_source
      FROM nov23_payload, jsonb_populate_recordset(NULL::public.horse_races, body->'races') r
      ON CONFLICT (id) DO NOTHING;
    INSERT INTO public.horse_entries (race_id,horse_id,horse_number,horse_name,entry_status)
      SELECT r.race_id,r.horse_id,r.horse_number,r.horse_name,r.entry_status
      FROM nov23_payload, jsonb_populate_recordset(NULL::public.horse_entries, body->'entries') r
      ON CONFLICT (race_id,horse_number) DO NOTHING;
    DROP POLICY IF EXISTS nov23_verified_predictions ON public.predictions;
    CREATE POLICY nov23_verified_predictions ON public.predictions AS RESTRICTIVE
      FOR INSERT TO authenticated WITH CHECK (
        EXISTS (SELECT 1 FROM public.horse_races AS r WHERE r.id=predictions.race_id AND
          (r.data_source NOT IN ('nov23_unverified','nov23_verified')
           OR (r.data_source='nov23_verified' AND r.race_date=predictions.race_date
               AND r.venue=predictions.venue AND r.race_number=predictions.race_number)))
      );
    COMMIT;
    """
    docker = Path(os.environ["LOCALAPPDATA"]) / "Programs/DockerDesktop/resources/bin/docker.exe"
    command = [str(docker), "--host", "npipe:////./pipe/dockerDesktopLinuxEngine"]
    port = subprocess.check_output(command + ["port", "race-lab-phase28-gateway-1", "8000"], text=True)
    if port.strip() != "127.0.0.1:38428":
        raise SystemExit("Isolated gateway not verified")
    subprocess.run(command + ["exec", "-i", "race-lab-phase28-db-1", "psql", "-X", "-v",
                               "ON_ERROR_STOP=1", "-U", "supabase_admin", "-d", "postgres"],
                   input=sql.encode(), check=True)
    print([(r["venue"], r["id"]) for r in races if r["data_source"] == "nov23_verified"])


if __name__ == "__main__":
    main()
