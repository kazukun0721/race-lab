-- Run only in the Phase 28/30 isolated database after check.sql.
begin;
insert into phase30.purchases (id,user_id,race_id,ticket,selection,stake,request_id)
values ('30000000-0000-4000-8000-000000000021','4b97e439-3da7-43fa-990d-a39a1e2221ec',
        '30000000-0000-4000-8000-000000000001','単勝','1',400,'30000000-0000-4000-8000-000000000031'),
       ('30000000-0000-4000-8000-000000000022','98192f61-0da9-43bd-9c46-311c3cdda611',
        '30000000-0000-4000-8000-000000000001','単勝','1',400,'30000000-0000-4000-8000-000000000032')
on conflict (id) do nothing;
insert into phase30.purchase_evidence (purchase_id,source,line_key)
values ('30000000-0000-4000-8000-000000000021','isolated_fixture',repeat('b',64)),
       ('30000000-0000-4000-8000-000000000022','isolated_fixture',repeat('c',64))
on conflict (purchase_id) do nothing;
set local role authenticated;
select set_config('request.jwt.claim.sub','554a5bde-6ea4-4b6f-b6ab-820a57ea468a',true) is not null as authenticated;
do $checks$
declare
  actual numeric[];
  self_position bigint;
begin
  select array_agg(value order by ordinality, metric) into actual from (
    select ordinality, metric, value
    from public.real_bet_ranking(true) with ordinality
    cross join lateral (values (1, rank_position::numeric), (2, profit), (3, return_rate)) m(metric,value)
    where confirmation = 'verified'
  ) values_in_order;
  if actual is distinct from array[1,600,250,1,600,250,3,420,310]::numeric[] then
    raise exception 'Ranking must follow profit, preserve ties, and ignore return rate: %', actual;
  end if;
  select rank_position into strict self_position from public.real_bet_ranking(true)
    where confirmation = 'self_reported' and participant = left(md5(auth.uid()::text),16);
  if self_position <> 1 or exists (select 1 from public.real_bet_ranking(false)) then
    raise exception 'Confirmation partitions or test-data exclusion failed';
  end if;
  if has_function_privilege('anon','public.real_bet_ranking(boolean)','EXECUTE') then
    raise exception 'Anonymous ranking access was granted';
  end if;
  raise notice 'PASS: verified 600/250%%, 600/250%%, 420/310%% -> positions 1, 1, 3; independent self-report and empty official scope';
end
$checks$;
commit;
