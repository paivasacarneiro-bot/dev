-- PostgreSQL schema inicial para app de finanças familiares (MVP)

create table if not exists profiles (
  id uuid primary key,
  full_name text,
  created_at timestamptz not null default now()
);

create table if not exists households (
  id uuid primary key default gen_random_uuid(),
  name text not null,
  currency_code text not null default 'EUR',
  created_by uuid not null references profiles(id),
  created_at timestamptz not null default now()
);

create table if not exists household_members (
  household_id uuid not null references households(id) on delete cascade,
  user_id uuid not null references profiles(id) on delete cascade,
  role text not null check (role in ('owner', 'adult', 'viewer')),
  created_at timestamptz not null default now(),
  primary key (household_id, user_id)
);

create table if not exists categories (
  id uuid primary key default gen_random_uuid(),
  household_id uuid not null references households(id) on delete cascade,
  name text not null,
  type text not null check (type in ('income', 'expense')),
  color text,
  created_at timestamptz not null default now(),
  unique (household_id, name, type)
);

create table if not exists transactions (
  id uuid primary key default gen_random_uuid(),
  household_id uuid not null references households(id) on delete cascade,
  category_id uuid references categories(id) on delete set null,
  created_by uuid not null references profiles(id),
  type text not null check (type in ('income', 'expense')),
  amount numeric(12,2) not null check (amount > 0),
  description text,
  transaction_date date not null,
  created_at timestamptz not null default now()
);

create table if not exists monthly_budgets (
  household_id uuid not null references households(id) on delete cascade,
  category_id uuid not null references categories(id) on delete cascade,
  month date not null,
  amount_limit numeric(12,2) not null check (amount_limit > 0),
  created_at timestamptz not null default now(),
  primary key (household_id, category_id, month)
);

create index if not exists idx_transactions_household_date
  on transactions (household_id, transaction_date desc);

create index if not exists idx_transactions_category
  on transactions (category_id);
