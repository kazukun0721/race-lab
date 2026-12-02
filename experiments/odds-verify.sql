SELECT bet_type, count(*) FROM horse_odds GROUP BY bet_type ORDER BY bet_type;
SELECT count(*) AS entries_no_odds FROM horse_entries e
WHERE e.race_id IN (SELECT id FROM horse_races WHERE race_date = '2026-11-22' AND data_source = 'target_de')
AND NOT EXISTS (SELECT 1 FROM horse_odds o WHERE o.race_id = e.race_id AND o.bet_type = '単勝' AND o.selection = e.horse_number::text);
SELECT e.horse_number, e.horse_name, e.popularity, o.odds, o.odds_status
FROM horse_entries e
LEFT JOIN horse_odds o ON o.race_id = e.race_id AND o.bet_type = '単勝' AND o.selection = e.horse_number::text
WHERE e.race_id = (SELECT id FROM horse_races WHERE jv_race_key = '2026112205050511')
ORDER BY e.horse_number LIMIT 6;
SELECT count(*) AS entries_with_popularity FROM horse_entries
WHERE race_id IN (SELECT id FROM horse_races WHERE race_date = '2026-11-22' AND data_source = 'target_de') AND popularity IS NOT NULL;
