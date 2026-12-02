-- Phase 40 fixture: mirror of the 2025 Arima Kinen key rows in the isolated DB.
-- Source: TARGET export C:\TFJV\TXT\racelab_horse_2025.csv (winner #4,
-- win payout 380 yen / 100 yen; #5 finished 4th, no payout). The 2025 Arima
-- win/place payouts were spot-checked against JRA's official result page in
-- docs/payout-verification-2026-11-22.md.
insert into public.horse_races
  (id, race_date, venue, race_number, race_name, surface, distance, is_test, data_source)
values ('40000000-0000-4000-8000-000000000001', '2025-12-28', '中山', 11,
        '有馬記念（検証用ミラー）', '芝', 2500, true, 'phase40_target_csv')
on conflict (id) do nothing;
insert into public.horse_entries (race_id, horse_number, bracket_number, horse_name)
values ('40000000-0000-4000-8000-000000000001', 4, 2, 'ミュージアムマイル'),
       ('40000000-0000-4000-8000-000000000001', 5, 3, '検証対象馬5番')
on conflict (race_id, horse_number) do nothing;
