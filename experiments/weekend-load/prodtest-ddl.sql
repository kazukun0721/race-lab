drop schema if exists prodtest cascade;
create schema prodtest;
create table prodtest.horse_races (
  id uuid primary key,
  race_date date not null,
  venue text not null,
  race_number integer not null,
  race_name text,
  course_type text,
  distance integer,
  track_condition text,
  weather text,
  race_class text,
  start_time text,
  is_test boolean not null default false,
  data_source text,
  created_at timestamptz default now(),
  updated_at timestamptz default now(),
  grade text
);
create table prodtest.horse_entries (
  id uuid primary key,
  race_id uuid not null references prodtest.horse_races(id),
  horse_number integer not null,
  bracket_number integer,
  horse_name text,
  jockey_name text,
  horse_age integer,
  horse_sex text,
  carried_weight numeric,
  horse_weight integer,
  horse_weight_change integer,
  odds numeric,
  popularity integer,
  created_at timestamptz default now(),
  entry_status text,
  previous_jockey_name text,
  updated_at timestamptz default now(),
  horse_id text
);
