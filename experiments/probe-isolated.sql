select jsonb_build_object(
  'by_date_test', (select jsonb_agg(x) from (
     select race_date, is_test, count(*) as races from public.horse_races
     where race_date >= date '2026-11-20' group by 1,2 order by 1,2) x),
  'future_entries', (select count(*) from public.horse_entries e
     join public.horse_races r on r.id = e.race_id
     where r.race_date >= date '2026-11-28'),
  'cols_races', (select jsonb_agg(column_name order by ordinal_position)
     from information_schema.columns
     where table_schema='public' and table_name='horse_races'),
  'cols_entries', (select jsonb_agg(column_name order by ordinal_position)
     from information_schema.columns
     where table_schema='public' and table_name='horse_entries')
) as probe;
