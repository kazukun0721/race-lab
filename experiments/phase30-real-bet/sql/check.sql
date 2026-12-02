-- The two IDs below are the Phase 29 disposable local test accounts.
begin;
insert into phase30.purchases (id,user_id,race_id,ticket,selection,stake,request_id)
values ('30000000-0000-4000-8000-000000000010','554a5bde-6ea4-4b6f-b6ab-820a57ea468a',
        '30000000-0000-4000-8000-000000000001','単勝','2',200,'30000000-0000-4000-8000-000000000011')
on conflict (id) do nothing;
insert into phase30.purchase_evidence (purchase_id,source,line_key)
values ('30000000-0000-4000-8000-000000000010','isolated_fixture',repeat('a',64))
on conflict (purchase_id) do nothing;
commit;

begin;
insert into phase30.payout_batches (race_id,ticket,state,source,source_ref)
values ('30000000-0000-4000-8000-000000000003','馬単','final','isolated_fixture','phase30:incomplete');
insert into phase30.payout_lines (race_id,ticket,selection,kind,yen_per_100)
values ('30000000-0000-4000-8000-000000000003','馬単','1-2','refund',100);
set local role authenticated;
select set_config('request.jwt.claim.sub','554a5bde-6ea4-4b6f-b6ab-820a57ea468a',true) is not null;
do $checks$
declare
  purchase uuid;
  request_id uuid := gen_random_uuid();
  refunded uuid;
  cancelled uuid;
  pending uuid;
  without_batch uuid;
  incomplete uuid;
  amounts record;
  baseline record;
  official_sample uuid;
begin
  select total_stake,total_payout,race_count into baseline from public.real_bet_summary(true)
    where confirmation = 'self_reported' and participant = left(md5(auth.uid()::text),16);
  purchase := public.record_real_bet('30000000-0000-4000-8000-000000000001','単勝','01',300,null,request_id);
  if purchase <> public.record_real_bet('30000000-0000-4000-8000-000000000001','単勝','1',300,null,request_id) then
    raise exception 'Idempotent record failed';
  end if;
  begin
    perform public.record_real_bet('30000000-0000-4000-8000-000000000001','単勝','1',500,null,request_id);
    raise exception 'Conflict must be rejected';
  exception when unique_violation then null;
  end;
  refunded := public.record_real_bet('30000000-0000-4000-8000-000000000001','単勝','3',400,null,gen_random_uuid());
  cancelled := public.record_real_bet('30000000-0000-4000-8000-000000000002','単勝','1',500,null,gen_random_uuid());
  pending := public.record_real_bet('30000000-0000-4000-8000-000000000003','単勝','1',100,null,gen_random_uuid());
  without_batch := public.record_real_bet('30000000-0000-4000-8000-000000000003','馬連','2-1',100,null,gen_random_uuid());
  incomplete := public.record_real_bet('30000000-0000-4000-8000-000000000003','馬単','1-2',100,null,gen_random_uuid());
  if (select count(*) from public.my_real_bets() where id in (purchase,refunded,cancelled,pending,without_batch)) <> 5
    or not exists (select 1 from public.my_real_bets() where id = purchase and payout = 750 and confirmation = 'self_reported')
    or not exists (select 1 from public.my_real_bets() where id = '30000000-0000-4000-8000-000000000010' and payout = 620 and confirmation = 'verified')
    or not exists (select 1 from public.my_real_bets() where id = refunded and payout = 400 and settlement = 'refunded')
    or not exists (select 1 from public.my_real_bets() where id = cancelled and payout = 500 and settlement = 'refunded')
    or (select count(*) from public.my_real_bets() where id in (pending,without_batch,incomplete) and payout is null and settlement = 'pending') <> 3
    or not exists (select 1 from public.my_real_bets() where id = without_batch and selection = '1-2') then
    raise exception 'Settlement or purchase confirmation mismatch';
  end if;
  select * into strict amounts from public.real_bet_summary(true)
    where confirmation = 'self_reported' and participant = left(md5(auth.uid()::text),16);
  if amounts.total_stake <> coalesce(baseline.total_stake,0)+1200
    or amounts.total_payout <> coalesce(baseline.total_payout,0)+1650
    or amounts.profit <> amounts.total_payout-amounts.total_stake
    or amounts.return_rate <> round(100.0*amounts.total_payout/amounts.total_stake,2)
    or amounts.race_count <> 2 or exists (select 1 from public.real_bet_summary(false)) then
    raise exception 'Ranking reconciliation or test exclusion mismatch';
  end if;
  begin
    perform public.record_real_bet('30000000-0000-4000-8000-000000000001','単勝','18',100,null,gen_random_uuid());
    raise exception 'Non-runner accepted';
  exception when invalid_parameter_value then null;
  end;
  if has_schema_privilege(current_user,'phase30','USAGE') then
    raise exception 'Untrusted user has private ledger access';
  end if;
  if (select count(*) from public.my_real_bets() where id = purchase and payout = 750) <> 1 then
    raise exception 'Saved purchase destroyed by a failed registration';
  end if;
  official_sample := public.record_real_bet('30000000-0000-4000-8000-000000000004','単勝','4',200,null,gen_random_uuid());
  if not exists (select 1 from public.my_real_bets() where id=official_sample and payout=760 and payout_source='jra_official')
    or exists (select 1 from public.real_bet_summary(false)) then
    raise exception 'Published JRA payout sample or test exclusion mismatch';
  end if;
  raise notice 'PASS JRA 2025 Arima published 380/100 quote: 200 yields 760; trial purchase excluded';
  raise notice 'PASS idempotency, official-format math, payout states, evidence, weighted totals, test exclusion and invalid-save retention';
end
$checks$;
select set_config('request.jwt.claim.sub','466da001-a0f7-4470-bb01-c8f284c64322',true) is not null;
do $checks$
begin
  if exists (select 1 from public.my_real_bets() where id = '30000000-0000-4000-8000-000000000010') then
    raise exception 'Other account read private purchase';
  end if;
  begin
    update phase30.purchases set stake = 100 where id = '30000000-0000-4000-8000-000000000010';
    raise exception 'Other account wrote private purchase';
  exception when insufficient_privilege then null;
  end;
  raise notice 'PASS other account cannot read or update purchase';
end
$checks$;
rollback;
