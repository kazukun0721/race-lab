SELECT r.jv_race_key, e.horse_number, e.horse_name, e.entry_status
FROM horse_entries e
JOIN horse_races r ON r.id = e.race_id
WHERE r.race_date = '2026-11-22' AND r.data_source = 'target_de'
AND NOT EXISTS (SELECT 1 FROM horse_odds o WHERE o.race_id = e.race_id AND o.bet_type = '単勝' AND o.selection = e.horse_number::text)
ORDER BY r.jv_race_key, e.horse_number;
