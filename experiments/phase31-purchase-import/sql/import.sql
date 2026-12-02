-- Synthetic Phase 31 adapter only. Install after the Phase 30 ledger.
begin;
create schema if not exists phase31;
revoke all on schema phase31 from public, anon, authenticated, service_role;
alter table phase30.purchases drop constraint if exists purchases_source_check;
alter table phase30.purchases add constraint purchases_source_check check (source in ('manual','isolated_csv'));

create table if not exists phase31.account_bindings (
  account_token text primary key check (account_token ~ '^[0-9a-f]{64}$'),
  user_id uuid not null references auth.users(id)
);
create table if not exists phase31.batches (
  id uuid primary key default gen_random_uuid(),
  account_token text not null references phase31.account_bindings(account_token),
  source_profile text not null check (source_profile = 'phase31_fixture_v1'),
  file_sha256 text not null check (file_sha256 ~ '^[0-9a-f]{64}$'),
  received_at timestamptz not null default now(),
  unique (account_token, source_profile, file_sha256)
);
alter table phase31.batches add column if not exists normalized_sha256 text not null
  check (normalized_sha256 ~ '^[0-9a-f]{64}$');
alter table phase31.batches add column if not exists bound_user_id uuid not null references auth.users(id);
create table if not exists phase31.candidates (
  line_key text primary key check (line_key ~ '^[0-9a-f]{64}$'),
  first_batch_id uuid not null references phase31.batches(id),
  race_id uuid not null references public.horse_races(id),
  ticket text not null,
  selection text not null,
  stake integer not null check (stake > 0 and stake % 100 = 0),
  purchased_at timestamptz,
  purchase_id uuid unique references phase30.purchases(id),
  reviewed_at timestamptz,
  reviewed_by name,
  check ((purchase_id is null and reviewed_at is null and reviewed_by is null)
      or (purchase_id is not null and reviewed_at is not null and reviewed_by is not null))
);
alter table phase31.account_bindings enable row level security;
alter table phase31.batches enable row level security;
alter table phase31.candidates enable row level security;
revoke all on all tables in schema phase31 from public, anon, authenticated, service_role;

create or replace function phase31.stage_fixture(p_account text, p_sha text, p_lines jsonb)
returns table (batch_id uuid, inserted integer, repeated integer)
language plpgsql set search_path = '' as $$
declare
  current_batch uuid;
  normalized_sha text := encode(sha256(convert_to(p_lines::text,'UTF8')),'hex');
  bound_user uuid;
  previous_sha text;
  line record;
  matched uuid[];
  canonical text;
  previous phase31.candidates;
  inserted_count integer := 0;
  repeat_count integer := 0;
begin
  if jsonb_typeof(p_lines) is distinct from 'array' or jsonb_array_length(p_lines) not between 1 and 500 then
    raise exception 'Invalid synthetic batch' using errcode = '22023';
  end if;
  select user_id into strict bound_user from phase31.account_bindings where account_token = p_account;
  insert into phase31.batches (account_token,source_profile,file_sha256,normalized_sha256,bound_user_id)
  values (p_account,'phase31_fixture_v1',p_sha,normalized_sha,bound_user)
  on conflict (account_token,source_profile,file_sha256) do nothing returning id into current_batch;
  if not found then
    select b.id,b.normalized_sha256 into strict current_batch,previous_sha from phase31.batches b
      where (b.account_token,b.source_profile,b.file_sha256) = (p_account,'phase31_fixture_v1',p_sha);
    if previous_sha <> normalized_sha then
      raise exception 'File replay has a different normalized payload' using errcode = '23505';
    end if;
  end if;
  for line in select * from jsonb_to_recordset(p_lines) as r(
    line_key text,race_date date,venue text,race_number integer,ticket text,selection text,stake integer,purchased_at timestamptz)
  loop
    select array_agg(r.id) into matched from public.horse_races r
      where r.is_test and phase30.is_jra(r.venue)
        and (r.race_date,r.venue,r.race_number) = (line.race_date,line.venue,line.race_number);
    if cardinality(matched) is distinct from 1 then
      raise exception 'Unresolved or ambiguous isolated JRA race' using errcode = '22023';
    end if;
    if line.purchased_at is not null and (
      (line.purchased_at at time zone 'Asia/Tokyo')::date > line.race_date or line.purchased_at > now()
      or exists (select 1 from public.horse_races r where r.id=matched[1] and line.purchased_at > r.starts_at)
    ) then raise exception 'Invalid synthetic purchase timestamp' using errcode = '22023'; end if;
    canonical := phase30.validate_bet_selection(matched[1],line.ticket,line.selection);
    insert into phase31.candidates (line_key,first_batch_id,race_id,ticket,selection,stake,purchased_at)
      values (line.line_key,current_batch,matched[1],line.ticket,canonical,line.stake,line.purchased_at)
      on conflict (line_key) do nothing;
    if found then
      inserted_count := inserted_count + 1;
    else
      select * into strict previous from phase31.candidates c where c.line_key = line.line_key;
      if not exists (select 1 from phase31.batches b where b.id = previous.first_batch_id
        and b.account_token = p_account and b.bound_user_id = bound_user)
        or (previous.race_id,previous.ticket,previous.selection,previous.stake,previous.purchased_at)
          is distinct from (matched[1],line.ticket,canonical,line.stake,line.purchased_at) then
        raise exception 'Conflicting source line; review required' using errcode = '23505';
      end if;
      repeat_count := repeat_count + 1;
    end if;
  end loop;
  return query select current_batch, inserted_count, repeat_count;
end
$$;

create or replace function phase31.approve_fixture(p_line text, p_match uuid default null)
returns uuid language plpgsql set search_path = '' as $$
declare
  candidate phase31.candidates;
  owner_id uuid;
  matched phase30.purchases;
  saved_id uuid;
begin
  select * into strict candidate from phase31.candidates c where c.line_key = p_line for update;
  if candidate.purchase_id is not null then
    if p_match is not null and p_match <> candidate.purchase_id then
      raise exception 'Source line is already linked' using errcode = '23505';
    end if;
    return candidate.purchase_id;
  end if;
  select b.bound_user_id into strict owner_id from phase31.batches b
    join phase31.account_bindings a on a.account_token = b.account_token and a.user_id = b.bound_user_id
    where b.id = candidate.first_batch_id;
  if not exists (select 1 from public.horse_races r where r.id = candidate.race_id and r.is_test and phase30.is_jra(r.venue)) then
    raise exception 'Outside isolated JRA scope' using errcode = '22023';
  end if;
  if p_match is null then
    if exists (select 1 from phase30.purchases p where
      (p.user_id,p.race_id,p.ticket,p.selection,p.stake) =
      (owner_id,candidate.race_id,candidate.ticket,candidate.selection,candidate.stake) and p.source = 'manual'
      and not exists (select 1 from phase30.purchase_evidence e where e.purchase_id = p.id)) then
      raise exception 'Similar manual record; explicit review required' using errcode = '23505';
    end if;
    insert into phase30.purchases (user_id,race_id,ticket,selection,stake,purchased_at,source,request_id)
    values (owner_id,candidate.race_id,candidate.ticket,candidate.selection,candidate.stake,candidate.purchased_at,
      'isolated_csv',gen_random_uuid()) returning id into saved_id;
  else
    select * into strict matched from phase30.purchases p where p.id = p_match for update;
    if (matched.user_id,matched.race_id,matched.ticket,matched.selection,matched.stake)
      is distinct from (owner_id,candidate.race_id,candidate.ticket,candidate.selection,candidate.stake)
      or matched.source <> 'manual'
      or (matched.purchased_at is not null and candidate.purchased_at is not null
        and matched.purchased_at <> candidate.purchased_at) then
      raise exception 'Manual match does not agree with source' using errcode = '22023';
    end if;
    saved_id := p_match;
  end if;
  insert into phase30.purchase_evidence (purchase_id,source,line_key)
    values (saved_id,'isolated_fixture',p_line);
  update phase31.candidates c set purchase_id = saved_id, reviewed_at = now(), reviewed_by = current_user
    where c.line_key = p_line;
  return saved_id;
end
$$;
revoke all on all functions in schema phase31 from public, anon, authenticated, service_role;
commit;
