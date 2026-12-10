-- Antecipação de parcelas do cartão: a linha da antecipação guarda as parcelas
-- futuras que ela substituiu (para poder desfazer) e o valor original/desconto.
alter table public.parcelas add column if not exists "antecipacao" jsonb;
