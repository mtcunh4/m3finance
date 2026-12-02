-- Compromissos futuros: como cada dívida foi classificada pelo usuário
-- (ex.: {"r:<recorrenciaId>": "fixa", "d:unimed": "fixa", "r:<outra>": "parcelado"}).
alter table public.config add column if not exists "compromissosClasse" jsonb;
