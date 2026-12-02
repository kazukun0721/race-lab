select jsonb_build_object(
  'race_sample', (select jsonb_agg(x) from (select * from public.horse_races where is_test = false order by race_number limit 2) x),
  'entry_sample', (select jsonb_agg(x) from (select e.* from public.horse_entries e join public.horse_races r on r.id = e.race_id where r.is_test = false order by e.horse_number limit 3) x),
  'sources', (select jsonb_agg(x) from (select data_source, count(*) as n from public.horse_races group by 1) x)
) as probe;
