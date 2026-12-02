select jsonb_build_object(
  'race_sample', (select jsonb_agg(x) from (select * from public.horse_races limit 2) x),
  'entry_sample', (select jsonb_agg(x) from (select * from public.horse_entries limit 2) x)
) as probe;
