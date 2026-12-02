-- Phase 38: 5-person access control for the isolated RACE LAB stack.
-- Apply AFTER the phase28 fixture migration. Isolated project only.
-- Never apply to a linked / production project.

-- 1. Membership table -------------------------------------------------------
create table if not exists public.group_members (
  user_id uuid primary key references auth.users,
  role text not null check (role in ('owner','member')),
  status text not null default 'active' check (status in ('active','revoked')),
  display_name text not null check (char_length(display_name) between 1 and 40),
  invited_by uuid references auth.users,
  created_at timestamptz not null default now(),
  updated_at timestamptz not null default now()
);

alter table public.group_members enable row level security;
revoke all on public.group_members from public, anon, authenticated;
grant select on public.group_members to authenticated;
grant all on public.group_members to service_role;

-- (Member-list policy is created after the helper predicates in section 2.)

-- 2. Helper predicates ------------------------------------------------------
create or replace function public.is_active_member()
returns boolean language sql stable security definer set search_path = '' as $$
  select exists (select 1 from public.group_members gm
                 where gm.user_id = (select auth.uid()) and gm.status = 'active')
$$;

create or replace function public.is_owner()
returns boolean language sql stable security definer set search_path = '' as $$
  select exists (select 1 from public.group_members gm
                 where gm.user_id = (select auth.uid())
                   and gm.status = 'active' and gm.role = 'owner')
$$;

revoke all on function public.is_active_member(), public.is_owner() from public, anon;
grant execute on function public.is_active_member(), public.is_owner() to authenticated;

-- Members can read the member list; a non-member can read only their own row
-- (so a revoked member can see their own status). Writes go through RPCs.
drop policy if exists member_list_read on public.group_members;
create policy member_list_read on public.group_members for select to authenticated
  using ((select auth.uid()) = user_id or public.is_active_member());

-- 3. Owner-only administration ---------------------------------------------
create or replace function public.admin_invite_member(
  p_user_id uuid, p_display_name text, p_role text default 'member')
returns public.group_members language plpgsql security definer set search_path = '' as $$
declare result public.group_members;
begin
  if not public.is_owner() then raise exception 'owner only'; end if;
  if p_role not in ('owner','member') then raise exception 'invalid role'; end if;
  insert into public.group_members (user_id, role, status, display_name, invited_by)
  values (p_user_id, p_role, 'active', p_display_name, (select auth.uid()))
  on conflict (user_id) do update
    set role = excluded.role, status = 'active',
        display_name = excluded.display_name,
        invited_by = excluded.invited_by, updated_at = now()
  returning * into result;
  return result;
end
$$;

create or replace function public.admin_set_member_status(p_user_id uuid, p_status text)
returns public.group_members language plpgsql security definer set search_path = '' as $$
declare result public.group_members;
begin
  if not public.is_owner() then raise exception 'owner only'; end if;
  if p_status not in ('active','revoked') then raise exception 'invalid status'; end if;
  if p_user_id = (select auth.uid()) then raise exception 'cannot change own status'; end if;
  update public.group_members
     set status = p_status, updated_at = now()
   where user_id = p_user_id
  returning * into result;
  if result is null then raise exception 'member not found'; end if;
  return result;
end
$$;

revoke all on function public.admin_invite_member(uuid, text, text),
  public.admin_set_member_status(uuid, text) from public, anon;
grant execute on function public.admin_invite_member(uuid, text, text),
  public.admin_set_member_status(uuid, text) to authenticated;

-- 4. Gate the shared race data behind active membership ---------------------
drop policy if exists fixture_read on public.horse_races;
create policy member_read on public.horse_races for select to authenticated
  using (public.is_active_member());
drop policy if exists fixture_read on public.horse_entries;
create policy member_read on public.horse_entries for select to authenticated
  using (public.is_active_member());
drop policy if exists fixture_read on public.horse_odds;
create policy member_read on public.horse_odds for select to authenticated
  using (public.is_active_member());
drop policy if exists fixture_read on public.ai_predictions;
create policy member_read on public.ai_predictions for select to authenticated
  using (public.is_active_member());

-- 5. Own-data policies additionally require active membership ---------------
drop policy if exists own_read on public.predictions;
create policy own_read on public.predictions for select to authenticated
  using ((select auth.uid()) = user_id and public.is_active_member());
drop policy if exists own_insert on public.predictions;
create policy own_insert on public.predictions for insert to authenticated
  with check ((select auth.uid()) = user_id and settled_at is null
              and public.is_active_member());
drop policy if exists own_settle on public.predictions;
create policy own_settle on public.predictions for update to authenticated
  using ((select auth.uid()) = user_id and settled_at is null
         and public.is_active_member())
  with check ((select auth.uid()) = user_id and settled_at is not null);

drop policy if exists own_read on public.prediction_marks;
create policy own_read on public.prediction_marks for select to authenticated
  using ((select auth.uid()) = user_id and public.is_active_member());
drop policy if exists own_insert on public.prediction_marks;
create policy own_insert on public.prediction_marks for insert to authenticated
  with check ((select auth.uid()) = user_id and public.is_active_member());
drop policy if exists own_update on public.prediction_marks;
create policy own_update on public.prediction_marks for update to authenticated
  using ((select auth.uid()) = user_id and public.is_active_member())
  with check ((select auth.uid()) = user_id and public.is_active_member());

drop policy if exists own_read on public.prediction_ai_review;
create policy own_read on public.prediction_ai_review for select to authenticated
  using ((select auth.uid()) = user_id and public.is_active_member());

-- 6. Ranking: active members only, aggregates + display name only -----------
drop function if exists public.get_ranking();
create function public.get_ranking()
returns table (user_id uuid, display_name text, total_predictions bigint,
  total_stake bigint, total_payout bigint, hits bigint, hit_rate numeric,
  return_rate numeric, profit bigint)
language sql stable security definer set search_path = '' as $$
  select p.user_id, gm.display_name, count(*), sum(p.stake), sum(p.payout),
    count(*) filter (where p.is_hit),
    100.0 * count(*) filter (where p.is_hit) / count(*),
    100.0 * sum(p.payout) / sum(p.stake), sum(p.payout - p.stake)
  from public.predictions p
  join public.group_members gm
    on gm.user_id = p.user_id and gm.status = 'active'
  where p.settled_at is not null and public.is_active_member()
  group by p.user_id, gm.display_name
$$;
revoke all on function public.get_ranking() from public, anon;
grant execute on function public.get_ranking() to authenticated;
