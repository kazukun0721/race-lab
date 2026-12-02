"""Run the fixed model with a synthetic roster, mock clock and bounded archived history."""
from contextlib import closing
from datetime import datetime, timezone
import hashlib
import json
import os
from pathlib import Path
import sqlite3
import subprocess
import sys
import tempfile
from uuid import NAMESPACE_URL, uuid4, uuid5

import numpy as np

ROOT = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(ROOT / "experiments/app-support-2026-11-22"))
import issue_fixed as fixed

KEY = "2025122606010109"
DAY = "2025-12-26"
HORSES = ("2022104614", "2021110048", "9999999901")


def history_copy(destination):
    destination.execute("ATTACH DATABASE ? AS preserved", (fixed.HISTORY.as_uri() + "?mode=ro",))
    destination.execute("""CREATE TABLE horses AS SELECT h.race_key,h.bloodline_id,h.finish_position,h.horse_number
        FROM preserved.horses h JOIN preserved.races r USING(race_key)
        WHERE h.bloodline_id IN (?,?,?) AND r.race_date < '20251226'""", HORSES)
    destination.execute("""CREATE TABLE races AS SELECT race_key,race_date,starters,distance_m,course,track_code
        FROM preserved.races WHERE race_key IN (SELECT DISTINCT race_key FROM horses)""")
    destination.commit()
    destination.execute("DETACH DATABASE preserved")


def invoke(ledger, history, manifest, stamp):
    return fixed.issue(ledger, history, manifest, retrospective=False, now=fixed.time_with_zone(stamp))


def ledger_digest(db):
    rows = [db.execute(f"SELECT * FROM {table} ORDER BY batch_id"+(",horse_number" if table == "fixed_prediction" else "")).fetchall()
            for table in ("fixed_issue","fixed_prediction")]
    return hashlib.sha256(json.dumps(rows, ensure_ascii=False).encode()).hexdigest()


def audit(ledger, history, manifest, stamp, batch, actual):
    _, _, day, entries = fixed.manifest_rows(manifest, fixed.time_with_zone(stamp), False)
    histories = [fixed.history_rows(history, horse_id, day) for _, horse_id in entries]
    gaps = {str(number): [name for name, missing in zip(fixed.NAMES, np.isnan(fixed.features(rows, day))) if missing]
            for (number, _), rows in zip(entries, histories)}
    issue_row = ledger.execute("SELECT model_version,input_sha256 FROM fixed_issue WHERE batch_id=?", (batch,)).fetchone()
    return dict(batch=batch, model=issue_row[0], input_sha256=issue_row[1], actual_generated_at=actual,
                simulated_issue_at=stamp, data_as_of=manifest["entry_received_at"], scheduled_post=manifest["scheduled_post_at"],
                race_id=manifest["race_id"], race_key=manifest["race_key"], history_cutoff=manifest["history_cutoff"],
                last_history_date=max(row[0] for rows in histories for row in rows), missing_by_horse=gaps,
                roster_source="synthetic_timed_fixture", history_source="archived_step399_prior_day",
                history_original_receipt="unverified", odds="not_available")


def psql_command():
    docker = str(Path(os.environ["LOCALAPPDATA"]) / "Programs/DockerDesktop/resources/bin/docker.exe")
    command = [docker, "--host", "npipe:////./pipe/dockerDesktopLinuxEngine"]
    bound = subprocess.check_output(command + ["port","race-lab-phase28-gateway-1","8000"], text=True).strip()
    if bound != "127.0.0.1:38428":
        raise RuntimeError("Isolated Supabase gateway could not be verified")
    return command + ["exec","-i","race-lab-phase28-db-1","psql","-X","-At","-v","ON_ERROR_STOP=1",
                      "-U","supabase_admin","-d","postgres"]


PROTECTED = """
SELECT md5(coalesce((SELECT jsonb_agg(to_jsonb(x) ORDER BY id)::text FROM public.predictions x),'[]')
  || coalesce((SELECT jsonb_agg(to_jsonb(x) ORDER BY user_id,race_id,horse_number)::text FROM public.prediction_marks x),'[]')
  || coalesce((SELECT jsonb_agg(to_jsonb(x) ORDER BY id)::text FROM phase30.purchases x),'[]')
  || coalesce((SELECT jsonb_agg(to_jsonb(x) ORDER BY purchase_id)::text FROM phase30.purchase_evidence x),'[]'));
BEGIN;
SET LOCAL ROLE authenticated;
SELECT set_config('request.jwt.claim.sub','554a5bde-6ea4-4b6f-b6ab-820a57ea468a',true) IS NOT NULL;
SELECT md5(coalesce((SELECT jsonb_agg(to_jsonb(r) ORDER BY confirmation,participant)::text
    FROM public.real_bet_ranking(true) r),'[]')
  || coalesce((SELECT jsonb_agg(to_jsonb(r) ORDER BY confirmation,participant)::text
    FROM public.real_bet_ranking(false) r),'[]'));
ROLLBACK;
"""


def publish(command, race_id, manifest, rows):
    data = json.dumps(dict(race_id=race_id, entries=manifest["entries"], predictions=rows), ensure_ascii=False)
    assert "$p35$" not in data
    sql = """
BEGIN;
CREATE TEMP TABLE phase35_payload AS SELECT $p35$""" + data + """$p35$::jsonb AS payload;
INSERT INTO public.horse_races(id,race_date,venue,race_number,race_name,is_test,data_source)
SELECT (payload->>'race_id')::uuid,'2025-12-26','中山',9,'フェーズ35 発走前隔離再現',true,'phase35_fixture'
FROM phase35_payload ON CONFLICT(id) DO NOTHING;
INSERT INTO public.horse_entries(race_id,horse_id,horse_number,horse_name,entry_status)
SELECT (payload->>'race_id')::uuid,r.horse_id,r.horse_number,'隔離再現馬'||r.horse_number,'entered'
FROM phase35_payload,jsonb_to_recordset(payload->'entries') r(horse_id text,horse_number smallint)
ON CONFLICT(race_id,horse_number) DO NOTHING;
INSERT INTO public.ai_predictions
SELECT r.* FROM phase35_payload,jsonb_populate_recordset(NULL::public.ai_predictions,payload->'predictions') r
ON CONFLICT(id) DO NOTHING;
DO $$
BEGIN
  IF EXISTS (
    SELECT 1 FROM phase35_payload,jsonb_populate_recordset(NULL::public.ai_predictions,payload->'predictions') r
    LEFT JOIN public.ai_predictions stored ON stored.id=r.id
    WHERE to_jsonb(stored) IS DISTINCT FROM to_jsonb(r)
  ) THEN RAISE EXCEPTION 'Publication is missing or differs from the immutable prediction'; END IF;
END $$;
COMMIT;
"""
    subprocess.run(command, input=sql.encode("utf-8"), check=True, stdout=subprocess.DEVNULL)


def main():
    folder = Path(tempfile.mkdtemp(prefix="race-lab-phase35-"))
    command = psql_command()
    before = subprocess.check_output(command, input=PROTECTED.encode()).strip()
    race = str(uuid4())
    issued = []
    metadata = []
    with closing(sqlite3.connect((folder/"history.sqlite3").as_uri(), uri=True)) as history, \
         closing(sqlite3.connect(folder/"predictions.sqlite3")) as ledger:
        history_copy(history)
        manifest = dict(race_id=race,race_key=KEY,entry_count=3,history_cutoff=DAY,
                        surface="turf",distance_m=2000,
                        scheduled_post_at=DAY+"T14:55:00+09:00",
                        entry_received_at=DAY+"T14:30:00+09:00",
                        entries=[dict(horse_number=index,horse_id=horse) for index,horse in enumerate(HORSES,1)])
        for index, stamp in enumerate((DAY+"T14:35:00+09:00", DAY+"T14:45:00+09:00"), 1):
            if index == 2:
                manifest = {**manifest, "entry_received_at": DAY+"T14:40:00+09:00"}
            batch = invoke(ledger,history,manifest,stamp)
            actual = datetime.now(timezone.utc).isoformat()
            assert batch == invoke(ledger,history,manifest,stamp)
            evidence = audit(ledger,history,manifest,stamp,batch,actual)
            metadata.append(evidence)
            for row in fixed.payload(ledger,batch)["predictions"]:
                number = row["horse_number"]
                prefix = (
                    "隔離再現：模擬出馬表・模擬時計。発走前配信の実測は未確認。\n"
                    f"実処理時刻 {actual} ／ 模擬予測時刻 {stamp}\n"
                    f"模擬受信時刻 {evidence['data_as_of']} ／ 履歴締切 {DAY}当日を除外\n"
                    f"欠損 {len(evidence['missing_by_horse'][str(number)])}/8 ／ 時刻付きオッズ未取得\n"
                )
                issued.append({**{key: row[key] for key in ("race_id","horse_number","model_version","win_probability")},
                               "id":str(uuid5(NAMESPACE_URL,f"phase35:{batch}:{number}")),
                               "prediction_mode":"isolated_preview","created_at":actual,"reason":prefix+row["reason"]})
        assert len({item["batch"] for item in metadata}) == 2
        assert metadata[1]["missing_by_horse"]["3"] == list(fixed.NAMES)
        assert all(item["last_history_date"] < "20251226" for item in metadata)
        assert ledger.execute("SELECT count(*) FROM fixed_issue").fetchone()[0] == 2
        assert ledger.execute("SELECT count(*) FROM fixed_prediction").fetchone()[0] == 6
        original = ledger_digest(ledger)
        publish(command,race,manifest,issued)
        history.execute("INSERT INTO races VALUES(?, '20251226', 3, 2000, '06', '17')",(KEY,))
        history.executemany("INSERT INTO horses VALUES(?,?,?,?)",
                            [(KEY, row["horse_id"], i, i) for i,row in enumerate(manifest["entries"],1)])
        history.commit()
        assert batch == invoke(ledger,history,manifest,stamp)
        assert ledger_digest(ledger) == original
        with closing(sqlite3.connect(":memory:")) as fresh:
            rebuilt = invoke(fresh,history,manifest,stamp)
            assert fixed.payload(fresh,rebuilt)["predictions"] == fixed.payload(ledger,batch)["predictions"]
        publish(command,race,manifest,issued)
        assert ledger_digest(ledger) == original
        for bad in ({**manifest,"entry_received_at":DAY+"T14:56:00+09:00"},
                    {**manifest,"race_key":"2026122606010109"}, {**manifest,"entry_count":2}):
            try:
                invoke(ledger,history,bad,stamp)
            except ValueError:
                pass
            else:
                raise AssertionError("Unsafe manifest was accepted")
    assert subprocess.check_output(command,input=PROTECTED.encode()).strip() == before
    (folder/"audit.json").write_text(json.dumps(metadata,ensure_ascii=False,indent=2),encoding="utf-8")
    print(json.dumps({"race_id":race,"location":str(folder),"batches":metadata},ensure_ascii=True))
    print("PASS idempotent issue and publish; post-race results excluded; two revisions; protected ledgers identical")


if __name__ == "__main__":
    main()
