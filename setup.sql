-- Run once in Supabase: SQL Editor > New query > paste > Run. Safe to run again.
create table if not exists public.together_items (
  space text not null,
  id text not null,
  data jsonb not null default '{}'::jsonb,
  updated_at bigint not null,
  deleted boolean not null default false,
  primary key (space, id)
);
alter table public.together_items enable row level security;
drop policy if exists "household access" on public.together_items;
create policy "household access" on public.together_items
  for all to anon using (true) with check (true);
grant usage on schema public to anon;
grant select, insert, update, delete on public.together_items to anon;
