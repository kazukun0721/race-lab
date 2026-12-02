from pathlib import Path

p = Path(r"C:\keiba-ai\experiments\weekend-load\issue_production.py")
t = p.read_text(encoding="utf-8")

def rep(old, new):
    global t
    assert t.count(old) == 1, f"anchor count {t.count(old)}: {old[:60]}"
    t = t.replace(old, new)

rep("import issue_fixed  # noqa: E402\n",
    "import issue_fixed  # noqa: E402\n\nimport evidence5  # noqa: E402\n")

rep("""        SELECT replace(r.race_date,'-',''), e.finish_position, r.starters,
               r.distance_m, r.venue_code, r.track_code
""",
    """        SELECT replace(r.race_date,'-',''), e.finish_position, r.starters,
               r.distance_m, r.venue_code, r.track_code, r.grade_code
""")

rep("""    if len(sys.argv) > 3 and sys.argv[3] == "backfill":""",
    """    update_mode = len(sys.argv) > 3 and sys.argv[3] == "backfill-update"
    if len(sys.argv) > 3 and sys.argv[3] in ("backfill", "backfill-update"):""")

rep("""        shim = {
            "race_key": race["race_key"],
            "distance_m": race["distance_m"],
            "surface": race["surface"],
        }
        for entry, history, probability, contrib in zip(
            entries, histories, probabilities, contributions
        ):
            reason, _details = issue_fixed.evidence(history, contrib, shim, False)
            reason += note
""",
    """        grade_row = db.execute(
            "SELECT grade_code FROM races WHERE race_id=?",
            (race["race_key"],),
        ).fetchone()
        target_grade = grade_row[0] if grade_row else None
        order = sorted(
            range(len(entries)), key=lambda i: -probabilities[i]
        )
        ranks = {idx: pos + 1 for pos, idx in enumerate(order)}
        for i, (entry, history, probability, contrib) in enumerate(zip(
            entries, histories, probabilities, contributions
        )):
            reason = evidence5.build_reason(
                history, contrib, race["race_key"], race["distance_m"],
                race["surface"], target_grade, float(probability),
                ranks[i], day,
            )
            reason += note
""")

rep("""            lines.append(
                "insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ("
""",
    """            if update_mode:
                lines.append(
                    "update public.ai_predictions set reason = "
                    + q(reason)
                    + " where id = "
                    + q(str(pred_id))
                    + ";"
                )
                total += 1
                continue
            lines.append(
                "insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ("
""")

p.write_text(t, encoding="utf-8")
print("issue_production patched for evidence5")
