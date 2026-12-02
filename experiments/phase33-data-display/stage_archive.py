"""Copy one preserved JRA race and its saved fixed-model output into local Supabase."""
import json
import os
from pathlib import Path
import sqlite3
import subprocess
from urllib.request import ProxyHandler, build_opener
from uuid import uuid5, NAMESPACE_URL

ROOT = Path(__file__).resolve().parents[2]
KEY = "2025122806050811"
RACE_ID = "91ee6ce2-112e-55a8-945f-c9c8fd1f45e4"


def local_json(port, path):
    with build_opener(ProxyHandler({})).open(f"http://127.0.0.1:{port}/{path}", timeout=20) as response:
        return json.load(response)


def records():
    history = local_json(8765, f"api/history/races/{KEY}")
    results = local_json(8766, f"api/v1/races/{KEY}/results")
    dc_race = local_json(8766, f"api/v1/races/{KEY}")
    by_number = {int(row["horse_number"]): row for row in results["items"]}
    source = history["race"]
    assert (source["race_date"], source["venue"], source["race_number"], source["race_name"]) == (
        "2025-12-28", "中山", 11, dc_race["name"])
    assert dc_race["venue_code"] == "06"
    race = dict(id=RACE_ID, race_date=source["race_date"], venue=source["venue"],
                race_number=source["race_number"], race_name=source["race_name"], surface=source["surface"],
                distance=source["distance_m"], track_condition=source["going"], is_test=False, data_source="phase33_archive")
    entries = []
    for row in history["entries"]:
        number = row["horse_number"]
        actual = by_number[number]
        assert row["horse_id"] == actual["horse_id"] and actual["abnormal_code"] == "0"
        entries.append(dict(race_id=RACE_ID, horse_id=actual["horse_id"], horse_number=number,
                            horse_name=actual["horse_name_at_race"], bracket_number=int(actual["gate_number"]),
                            jockey_name=actual["jockey_name"], carried_weight=actual["carried_weight_tenths_kg"] / 10,
                            entry_status="entered"))
    location = ROOT / "experiments/app-support-2026-11-22"
    preview = json.loads((location / "preview-race-2025.json").read_text(encoding="utf-8"))
    assert preview["race_id"] == RACE_ID and preview["race_key"] == KEY
    assert {(row["horse_number"],row["horse_id"]) for row in entries} == {
        (row["horse_number"],row["horse_id"]) for row in preview["entries"]}
    db = location / "fixed-issue-staging.sqlite3"
    with sqlite3.connect(db.as_uri() + "?mode=ro", uri=True) as read_only:
        batch, version, mode, created = read_only.execute(
            "SELECT batch_id, model_version, mode, created_at FROM fixed_issue WHERE race_id=? AND race_key=?",
            (RACE_ID, KEY)).fetchone()
        assert mode == "retrospective"
        assert version == "lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736"
        predictions = [dict(id=str(uuid5(NAMESPACE_URL, f"race-lab:{batch}:{number}")), race_id=RACE_ID,
                            horse_number=number, prediction_mode=mode, model_version=version,
                            created_at=created, reason=reason, win_probability=probability)
                       for number, probability, reason in read_only.execute(
                           "SELECT horse_number,win_probability,reason FROM fixed_prediction WHERE batch_id=?",
                           (batch,))]
    assert len(entries) == len(predictions) == 16
    assert {p["horse_number"] for p in predictions} == set(by_number)
    return race, entries, predictions


def main():
    docker = Path(os.environ["LOCALAPPDATA"]) / "Programs/DockerDesktop/resources/bin/docker.exe"
    command = [str(docker), "--host", "npipe:////./pipe/dockerDesktopLinuxEngine"]
    if subprocess.check_output(command + ["port", "race-lab-phase28-gateway-1", "8000"], text=True).strip() != "127.0.0.1:38428":
        raise SystemExit("Isolated gateway not verified")
    race, entries, predictions = records()
    payload = json.dumps({"race": race, "entries": entries, "predictions": predictions}, ensure_ascii=False)
    assert "$archive_data$" not in payload
    sql = """
        BEGIN;
        DO $check$
        BEGIN
          IF NOT EXISTS (SELECT 1 FROM pg_constraint
            WHERE conrelid='public.horse_races'::regclass
              AND conname IN ('horse_races_is_test_check','phase33_archive_only')) THEN
            RAISE EXCEPTION 'Expected isolated horse_races guard is missing';
          END IF;
        END $check$;
        ALTER TABLE public.horse_races DROP CONSTRAINT IF EXISTS horse_races_is_test_check;
        ALTER TABLE public.horse_races DROP CONSTRAINT IF EXISTS phase33_archive_only;
        ALTER TABLE public.horse_races ADD CONSTRAINT phase33_archive_only CHECK (
          is_test OR (data_source='phase33_archive' AND id='91ee6ce2-112e-55a8-945f-c9c8fd1f45e4'));
    """
    sql += "CREATE TEMP TABLE archive_payload AS SELECT $archive_data$" + payload + "$archive_data$::jsonb AS body;"
    sql += """
        INSERT INTO public.horse_races
        SELECT r.* FROM archive_payload, jsonb_populate_record(NULL::public.horse_races, body->'race') r
        ON CONFLICT (id) DO NOTHING;
        INSERT INTO public.horse_entries (race_id,horse_id,horse_number,horse_name,bracket_number,jockey_name,carried_weight,entry_status)
        SELECT r.race_id,r.horse_id,r.horse_number,r.horse_name,r.bracket_number,r.jockey_name,r.carried_weight,r.entry_status
        FROM archive_payload, jsonb_populate_recordset(NULL::public.horse_entries, body->'entries') r
        ON CONFLICT (race_id,horse_number) DO NOTHING;
        INSERT INTO public.ai_predictions
        SELECT r.* FROM archive_payload, jsonb_populate_recordset(NULL::public.ai_predictions, body->'predictions') r
        ON CONFLICT (id) DO NOTHING;
        COMMIT;
    """
    subprocess.run(command + ["exec","-i","race-lab-phase28-db-1","psql","-X","-v","ON_ERROR_STOP=1",
                               "-U","supabase_admin","-d","postgres"], input=sql.encode("utf-8"), check=True)
    print("Staged 1 historical JRA race, 16 joined entries, 16 saved fixed-model predictions")


if __name__ == "__main__":
    main()
