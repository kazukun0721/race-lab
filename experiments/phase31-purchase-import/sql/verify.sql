-- Executed in the verifier's rollback-only transaction.
insert into phase31.account_bindings (account_token,user_id) values
  (current_setting('phase31.account_a'),'554a5bde-6ea4-4b6f-b6ab-820a57ea468a'),
  (current_setting('phase31.account_b'),'466da001-a0f7-4470-bb01-c8f284c64322');
select set_config('request.jwt.claim.sub','554a5bde-6ea4-4b6f-b6ab-820a57ea468a',true) is not null;

do $check$
declare
  payload jsonb := current_setting('phase31.payload')::jsonb;
  account_a text := current_setting('phase31.account_a');
  sha text := current_setting('phase31.sha');
  a record;
  repeat_a record;
  overlap record;
  before_rank record;
  after_rank record;
  line_one text := payload->0->>'line_key';
  line_two text := payload->1->>'line_key';
  line_three text := payload->2->>'line_key';
  line_four text := payload->3->>'line_key';
  p_one uuid;
  p_two uuid;
  p_three uuid;
  p_four uuid;
  manual uuid;
  wrong_owner uuid;
begin
  select * into strict before_rank from public.real_bet_ranking(true)
    where participant = left(md5(auth.uid()::text),16) and confirmation = 'verified';
  select * into a from phase31.stage_fixture(account_a,sha,payload);
  select * into repeat_a from phase31.stage_fixture(account_a,sha,payload);
  select * into overlap from phase31.stage_fixture(account_a,current_setting('phase31.overlap_sha'),
    current_setting('phase31.overlap')::jsonb);
  if a.inserted <> 4 or repeat_a.inserted <> 0 or repeat_a.repeated <> 4 or repeat_a.batch_id <> a.batch_id
    or overlap.inserted <> 0 or overlap.repeated <> 2 or overlap.batch_id = a.batch_id
    or exists (select 1 from phase31.candidates c where c.first_batch_id = a.batch_id and c.purchase_id is not null)
    or (select total_stake from public.real_bet_ranking(true)
      where participant = before_rank.participant and confirmation = 'verified') <> before_rank.total_stake then
    raise exception 'Staging, overlapping export or pre-approval exclusion failed';
  end if;
  begin
    perform phase31.stage_fixture(account_a,repeat('d',64),jsonb_set(payload,'{0,stake}','900'::jsonb));
    raise exception 'Changed content for an existing source line was accepted';
  exception when unique_violation then null;
  end;
  begin
    perform phase31.stage_fixture(account_a,sha,jsonb_set(payload,'{0,stake}','900'::jsonb));
    raise exception 'Different normalized payload reused the file digest';
  exception when unique_violation then null;
  end;
  begin
    perform phase31.stage_fixture(account_a,repeat('e',64),jsonb_set(payload,'{0,race_number}','12'::jsonb));
    raise exception 'Unmatched race was accepted';
  exception when invalid_parameter_value then null;
  end;
  if exists (select 1 from phase31.batches where file_sha256 in (repeat('d',64),repeat('e',64))) then
    raise exception 'Invalid batch left partial state';
  end if;
  raise notice 'PASS same file, overlapping export, conflicting row, unresolved race and pre-review isolation';

  p_one := phase31.approve_fixture(line_one);
  p_three := phase31.approve_fixture(line_three);
  p_four := phase31.approve_fixture(line_four);
  if p_one = p_three or p_one <> phase31.approve_fixture(line_one) then
    raise exception 'Distinct purchases or approval idempotency failed';
  end if;
  manual := public.record_real_bet('30000000-0000-4000-8000-000000000002','単勝','1',200,null,gen_random_uuid());
  perform set_config('request.jwt.claim.sub','466da001-a0f7-4470-bb01-c8f284c64322',true);
  wrong_owner := public.record_real_bet('30000000-0000-4000-8000-000000000002','単勝','1',200,null,gen_random_uuid());
  perform set_config('request.jwt.claim.sub','554a5bde-6ea4-4b6f-b6ab-820a57ea468a',true);
  begin
    perform phase31.approve_fixture(line_two);
    raise exception 'Unreviewed duplicate of manual purchase was created';
  exception when unique_violation then null;
  end;
  begin
    perform phase31.approve_fixture(line_two,wrong_owner);
    raise exception 'Another user manual record was matched';
  exception when invalid_parameter_value then null;
  end;
  p_two := phase31.approve_fixture(line_two,manual);
  if p_two <> manual
    or not exists (select 1 from public.my_real_bets() where id=p_two and source='manual' and confirmation='verified' and payout=200)
    or not exists (select 1 from public.my_real_bets() where id=p_one and source='isolated_csv' and confirmation='verified' and payout=1750)
    or not exists (select 1 from public.my_real_bets() where id=p_four and confirmation='verified' and payout is null) then
    raise exception 'Ledger promotion, payout, refund or pending state mismatch';
  end if;
  select * into strict after_rank from public.real_bet_ranking(true)
    where participant = before_rank.participant and confirmation = 'verified';
  if after_rank.total_stake <> before_rank.total_stake+1600 or after_rank.total_payout <> before_rank.total_payout+3700
    or after_rank.profit <> before_rank.profit+2100 or after_rank.rank_position <> 1
    or exists (select 1 from public.real_bet_ranking(false)) then
    raise exception 'Verified profit ranking or test exclusion mismatch';
  end if;
  raise notice 'PASS explicit reconciliation, duplicate approval, separate identical bets, payout/refund/pending, verified ranking and test exclusion';
end
$check$;

set local role authenticated;
select set_config('request.jwt.claim.sub','466da001-a0f7-4470-bb01-c8f284c64322',true) is not null;
do $check$
begin
  if exists (select 1 from public.my_real_bets() where source='isolated_csv') then
    raise exception 'Other account saw imported purchases';
  end if;
  begin
    perform phase31.approve_fixture((current_setting('phase31.payload')::jsonb)->0->>'line_key');
    raise exception 'Authenticated client can approve proof';
  exception when insufficient_privilege then null;
  end;
  raise notice 'PASS private review privilege and per-user purchase visibility';
end
$check$;
