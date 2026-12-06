-- Triinu v1.0: suorita tämä Supabasen SQL Editorissa.
-- Luo taulu ja rajaa käyttö vain kirjautuneille käyttäjille.
create table if not exists public.triinu_household (
  id bigint primary key check (id = 1),
  payload jsonb not null,
  updated_at timestamptz not null default now()
);
alter table public.triinu_household enable row level security;
drop policy if exists "Authenticated users can read Triinu data" on public.triinu_household;
drop policy if exists "Authenticated users can insert Triinu data" on public.triinu_household;
drop policy if exists "Authenticated users can update Triinu data" on public.triinu_household;
create policy "Authenticated users can read Triinu data" on public.triinu_household for select to authenticated using (true);
create policy "Authenticated users can insert Triinu data" on public.triinu_household for insert to authenticated with check (true);
create policy "Authenticated users can update Triinu data" on public.triinu_household for update to authenticated using (true) with check (true);
