SELECT column_name, data_type, is_nullable, column_default FROM information_schema.columns WHERE table_name='horse_odds' ORDER BY ordinal_position;
SELECT conname, pg_get_constraintdef(oid) FROM pg_constraint WHERE conrelid='horse_odds'::regclass;
