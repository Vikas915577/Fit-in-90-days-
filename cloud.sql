-- Optional. Run once in a new Supabase project.
create table public.body90 (
 id uuid primary key references auth.users(id) on delete cascade,
 payload jsonb not null
);
alter table public.body90 enable row level security;
revoke all on public.body90 from anon, authenticated;
grant select, insert, update on public.body90 to authenticated;
create policy own_body90 on public.body90 for all to authenticated
 using ((select auth.uid()) = id) with check ((select auth.uid()) = id);
