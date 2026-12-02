-- Apply only to the isolated Phase 28 Supabase stack.
begin;
create schema if not exists phase30;
revoke all on schema phase30 from public, anon, authenticated;

create table if not exists phase30.purchases (
  id uuid primary key default gen_random_uuid(),
  user_id uuid not null references auth.users(id),
  race_id uuid not null references public.horse_races(id),
  ticket text not null,
  selection text not null,
  stake integer not null check (stake > 0 and stake % 100 = 0),
  purchased_at timestamptz,
  recorded_at timestamptz not null default now(),
  source text not null default 'manual' check (source = 'manual'),
  request_id uuid not null,
  unique (user_id, request_id)
);
create table if not exists phase30.purchase_evidence (
  purchase_id uuid primary key references phase30.purchases(id),
  source text not null check (source in ('jra_purchase_history','isolated_fixture')),
  line_key text not null unique check (line_key ~ '^[a-f0-9]{64}$'),
  reviewed_at timestamptz not null default now()
);
create table if not exists phase30.payout_batches (
  race_id uuid not null references public.horse_races(id),
  ticket text not null,
  state text not null check (state in ('pending','final','cancelled')),
  source text not null check (source in ('jra_official','isolated_fixture')),
  source_ref text not null check (length(source_ref) > 0),
  primary key (race_id, ticket)
);
create table if not exists phase30.payout_lines (
  race_id uuid not null,
  ticket text not null,
  selection text not null,
  kind text not null check (kind in ('win','refund')),
  yen_per_100 integer not null check (
    (kind = 'win' and yen_per_100 > 0) or (kind = 'refund' and yen_per_100 = 100)
  ),
  primary key (race_id, ticket, selection),
  foreign key (race_id, ticket) references phase30.payout_batches(race_id, ticket)
);
alter table phase30.purchases enable row level security;
alter table phase30.purchase_evidence enable row level security;
alter table phase30.payout_batches enable row level security;
alter table phase30.payout_lines enable row level security;
revoke all on all tables in schema phase30 from public, anon, authenticated;

create or replace function phase30.is_jra(venue text) returns boolean
language sql immutable set search_path = '' as $$
  select venue in ('札幌','函館','福島','新潟','東京','中山','中京','京都','阪神','小倉')
$$;

create or replace function phase30.validate_bet_selection(p_race_id uuid, p_ticket text, p_selection text)
returns text language plpgsql stable set search_path = '' as $$
declare
  numbers integer[];
  expected integer;
begin
  if not exists (select 1 from public.horse_races r where r.id = p_race_id and phase30.is_jra(r.venue)) then
    raise exception 'Select a JRA race' using errcode = '22023';
  end if;
  expected := case p_ticket when '単勝' then 1 when '複勝' then 1 when '枠連' then 2
    when '馬連' then 2 when '馬単' then 2 when 'ワイド' then 2 when '3連複' then 3 when '3連単' then 3 end;
  if expected is null or p_selection is null or p_selection !~ '^[0-9]{1,2}(-[0-9]{1,2}){0,2}$' then
    raise exception 'Invalid bet selection' using errcode = '22023';
  end if;
  numbers := string_to_array(p_selection, '-')::integer[];
  if cardinality(numbers) <> expected or exists (
    select 1 from unnest(numbers) n where n < 1 or n > (case when p_ticket = '枠連' then 8 else 18 end)
  ) or (p_ticket <> '枠連' and (select count(distinct n) from unnest(numbers) n) <> expected)
    or exists (
      select 1 from unnest(numbers) n where not exists (
        select 1 from public.horse_entries e where e.race_id = p_race_id
          and (case when p_ticket = '枠連' then e.bracket_number else e.horse_number end) = n
      )
    ) or (p_ticket = '枠連' and numbers[1] = numbers[2] and (
      select count(*) from public.horse_entries e where e.race_id = p_race_id and e.bracket_number = numbers[1]
    ) < 2) then
    raise exception 'Invalid selection for this race and ticket' using errcode = '22023';
  end if;
  if p_ticket in ('枠連','馬連','ワイド','3連複') then
    select array_agg(n order by n) into numbers from unnest(numbers) n;
  end if;
  return array_to_string(numbers, '-');
end
$$;

create or replace function public.record_real_bet(
  p_race_id uuid, p_ticket text, p_selection text, p_stake integer,
  p_purchased_at timestamptz, p_request_id uuid
) returns uuid
language plpgsql security definer set search_path = '' as $$
declare
  owner_id uuid := auth.uid();
  canonical text;
  saved phase30.purchases;
begin
  if owner_id is null then raise exception 'Login required' using errcode = '42501'; end if;
  if p_stake is null or p_stake <= 0 or p_stake % 100 <> 0 or p_request_id is null or p_purchased_at > now() then
    raise exception 'Invalid amount or date' using errcode = '22023';
  end if;
  canonical := phase30.validate_bet_selection(p_race_id, p_ticket, p_selection);
  insert into phase30.purchases (user_id,race_id,ticket,selection,stake,purchased_at,request_id)
  values (owner_id,p_race_id,p_ticket,canonical,p_stake,p_purchased_at,p_request_id)
  on conflict (user_id,request_id) do nothing returning * into saved;
  if not found then
    select * into strict saved from phase30.purchases where user_id = owner_id and request_id = p_request_id;
    if (saved.race_id,saved.ticket,saved.selection,saved.stake,saved.purchased_at)
      is distinct from (p_race_id,p_ticket,canonical,p_stake,p_purchased_at) then
      raise exception 'Request ID already used for a different record' using errcode = '23505';
    end if;
  end if;
  return saved.id;
end
$$;

create or replace view phase30.settled_purchases as
select p.*, r.race_name, r.is_test,
  case when e.source = 'jra_purchase_history' or (r.is_test and e.source = 'isolated_fixture')
    then 'verified' else 'self_reported' end as confirmation,
  case when b.state is null or b.state = 'pending' or (b.state = 'final' and not b.has_winner) then 'pending'
    when b.state = 'cancelled' or l.kind = 'refund' then 'refunded'
    else 'settled' end as settlement,
  case when b.state is null or b.state = 'pending' or (b.state = 'final' and not b.has_winner) then null
    when b.state = 'cancelled' then p.stake::bigint
    else coalesce(l.yen_per_100, 0)::bigint * (p.stake / 100) end as payout,
  b.source as payout_source
from phase30.purchases p
join public.horse_races r on r.id = p.race_id
left join phase30.purchase_evidence e on e.purchase_id = p.id
left join lateral (
  select batch.*, exists (select 1 from phase30.payout_lines line
    where (line.race_id,line.ticket) = (batch.race_id,batch.ticket) and line.kind = 'win') as has_winner
  from phase30.payout_batches batch
) b on b.race_id = p.race_id and b.ticket = p.ticket
  and (b.source = 'jra_official' or (r.is_test and b.source = 'isolated_fixture'))
left join phase30.payout_lines l on l.race_id = b.race_id and l.ticket = b.ticket and l.selection = p.selection
where phase30.is_jra(r.venue);

create or replace function public.my_real_bets()
returns table (id uuid, race_name text, ticket text, selection text, stake integer,
  purchased_at timestamptz, source text, confirmation text, settlement text, payout bigint, payout_source text)
language sql stable security definer set search_path = '' as $$
  select p.id,p.race_name,p.ticket,p.selection,p.stake,p.purchased_at,p.source,p.confirmation,
    p.settlement,p.payout,p.payout_source
  from phase30.settled_purchases p where p.user_id = auth.uid()
  order by p.recorded_at desc,p.id
$$;

create or replace function public.real_bet_summary(p_preview boolean default false)
returns table (participant text, confirmation text, total_stake bigint, total_payout numeric,
  profit numeric, return_rate numeric, race_count bigint)
language sql stable security definer set search_path = '' as $$
  select left(md5(p.user_id::text),16),p.confirmation,sum(p.stake),sum(p.payout),
    sum(p.payout)-sum(p.stake),round(100.0*sum(p.payout)/sum(p.stake),2),count(distinct p.race_id)
  from phase30.settled_purchases p
  where auth.uid() is not null and p.payout is not null and p.is_test = p_preview
    and (p_preview or p.payout_source = 'jra_official')
  group by p.user_id,p.confirmation order by p.user_id,p.confirmation
$$;

create or replace function public.real_bet_ranking(p_preview boolean default false)
returns table (participant text, confirmation text, total_stake bigint, total_payout numeric,
  profit numeric, return_rate numeric, race_count bigint, rank_position bigint)
language sql stable set search_path = '' as $$
  select s.*, rank() over (partition by s.confirmation order by s.profit desc) as ranking_position
  from public.real_bet_summary(p_preview) s
  order by s.confirmation desc, ranking_position, s.participant
$$;

revoke all on function public.record_real_bet(uuid,text,text,integer,timestamptz,uuid),
  public.my_real_bets(), public.real_bet_summary(boolean), public.real_bet_ranking(boolean) from public, anon;
grant execute on function public.record_real_bet(uuid,text,text,integer,timestamptz,uuid),
  public.my_real_bets(), public.real_bet_summary(boolean), public.real_bet_ranking(boolean) to authenticated;
notify pgrst,'reload schema';
commit;
