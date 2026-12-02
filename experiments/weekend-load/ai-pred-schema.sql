select jsonb_build_object(
  'cols', (select jsonb_agg(jsonb_build_object('name', column_name, 'type', data_type, 'nullable', is_nullable) order by ordinal_position)
           from information_schema.columns where table_schema='public' and table_name='ai_predictions'),
  'sample', (select jsonb_agg(x) from (select * from public.ai_predictions limit 2) x),
  'count', (select count(*) from public.ai_predictions)
);
