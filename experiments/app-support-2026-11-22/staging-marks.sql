-- Proposal for a disposable Supabase project only. Review before applying.
BEGIN;

CREATE TABLE public.prediction_marks (
    user_id uuid NOT NULL REFERENCES auth.users(id) ON DELETE CASCADE,
    race_id uuid NOT NULL REFERENCES public.horse_races(id) ON DELETE CASCADE,
    horse_number smallint NOT NULL CHECK (horse_number BETWEEN 1 AND 18),
    mark text NOT NULL CHECK (mark IN ('none', 'primary', 'secondary', 'third', 'attention')),
    updated_at timestamptz NOT NULL DEFAULT transaction_timestamp(),
    PRIMARY KEY (user_id, race_id, horse_number)
);

CREATE FUNCTION public.stamp_prediction_mark() RETURNS trigger
LANGUAGE plpgsql SET search_path = '' AS $$
BEGIN
    NEW.updated_at := pg_catalog.transaction_timestamp();
    RETURN NEW;
END;
$$;

CREATE TRIGGER prediction_mark_timestamp BEFORE INSERT OR UPDATE
    ON public.prediction_marks FOR EACH ROW EXECUTE FUNCTION public.stamp_prediction_mark();

ALTER TABLE public.prediction_marks ENABLE ROW LEVEL SECURITY;
REVOKE ALL ON public.prediction_marks FROM PUBLIC, anon, authenticated;
GRANT SELECT, INSERT, UPDATE ON public.prediction_marks TO authenticated;

CREATE POLICY isolated_marks_read ON public.prediction_marks FOR SELECT TO authenticated
    USING ((SELECT auth.uid()) = user_id);
CREATE POLICY isolated_marks_insert ON public.prediction_marks FOR INSERT TO authenticated
    WITH CHECK ((SELECT auth.uid()) = user_id AND EXISTS (
        SELECT 1 FROM public.horse_entries e
        WHERE e.race_id = prediction_marks.race_id AND e.horse_number = prediction_marks.horse_number
    ));
CREATE POLICY isolated_marks_update ON public.prediction_marks FOR UPDATE TO authenticated
    USING ((SELECT auth.uid()) = user_id)
    WITH CHECK ((SELECT auth.uid()) = user_id AND EXISTS (
        SELECT 1 FROM public.horse_entries e
        WHERE e.race_id = prediction_marks.race_id AND e.horse_number = prediction_marks.horse_number
    ));

COMMIT;
