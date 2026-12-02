-- Executed inside the Phase 32 verifier's rollback-only transaction.
insert into phase31.account_bindings (account_token,user_id) values
  (current_setting('phase32.a'),'554a5bde-6ea4-4b6f-b6ab-820a57ea468a'),
  (current_setting('phase32.b'),'466da001-a0f7-4470-bb01-c8f284c64322');

do $tests$
declare
  binding_a text := current_setting('phase32.a');
  binding_b text := current_setting('phase32.b');
  lines jsonb := current_setting('phase32.lines')::jsonb;
  other jsonb := current_setting('phase32.other')::jsonb;
  original record;
  replay record;
  other_batch record;
  first_new_key text := repeat('f',64);
begin
  select * into strict original from phase31.stage_fixture(binding_a,current_setting('phase32.sha'),lines);
  select * into strict replay from phase31.stage_fixture(binding_a,current_setting('phase32.bom_sha'),lines);
  select * into strict other_batch from phase31.stage_fixture(binding_b,current_setting('phase32.sha'),other);
  if original.inserted <> 4 or replay.inserted <> 0 or replay.repeated <> 4 or other_batch.inserted <> 4 then
    raise exception 'Re-encoding replay or account separation failed';
  end if;
  raise notice 'PASS re-encoded file deduplicated; the same receipt in a different account stays separate';
  begin
    perform phase31.stage_fixture(binding_a,repeat('1',64),jsonb_build_array(
      jsonb_set(lines->0,'{line_key}',to_jsonb(first_new_key)),
      jsonb_set(lines->1,'{race_number}','12'::jsonb)));
    raise exception 'Mixed valid and invalid rows were accepted';
  exception when invalid_parameter_value then null;
  end;
  if exists (select 1 from phase31.candidates where line_key=first_new_key)
    or exists (select 1 from phase31.batches where file_sha256=repeat('1',64)) then
    raise exception 'Rejected batch left a partial write';
  end if;
  begin
    update public.horse_races set starts_at='2025-12-28T08:30:00+09:00'
      where id='30000000-0000-4000-8000-000000000001' and is_test;
    perform phase31.stage_fixture(binding_a,repeat('2',64),jsonb_build_array(lines->0));
    raise exception 'After-start purchase was accepted';
  exception when invalid_parameter_value then null;
  end;
  begin
    insert into public.horse_races (id,race_date,venue,race_number,race_name,is_test,data_source)
      values ('32000000-0000-4000-8000-000000000099','2025-12-28','中山',1,'phase32 ambiguity fixture',true,'phase32_fixture');
    perform phase31.stage_fixture(binding_a,repeat('3',64),jsonb_build_array(lines->0));
    raise exception 'Ambiguous race was accepted';
  exception when invalid_parameter_value then null;
  end;
  raise notice 'PASS partial batch rollback, after-start rejection, and ambiguous race rejection';
  begin
    update phase31.account_bindings set user_id='466da001-a0f7-4470-bb01-c8f284c64322' where account_token=binding_a;
    perform phase31.approve_fixture(lines->0->>'line_key');
    raise exception 'Old candidate was transferred to a different owner';
  exception when no_data_found then null;
  end;
  if exists (select 1 from phase31.candidates where purchase_id is not null)
    or exists (select 1 from public.real_bet_ranking(false)) then
    raise exception 'Unapproved rows entered purchase ledger or real ranking';
  end if;
  raise notice 'PASS changed account binding stops approval; unreviewed rows excluded';
end
$tests$;
