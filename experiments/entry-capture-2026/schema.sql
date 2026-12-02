PRAGMA foreign_keys = ON;
CREATE TABLE IF NOT EXISTS capture_batch (
    batch_id TEXT PRIMARY KEY,
    race_id TEXT NOT NULL,
    phase TEXT NOT NULL CHECK(phase IN ('declarations','t60','t30','t10','final')),
    scheduled_post_at TEXT NOT NULL,
    due_at TEXT NOT NULL,
    captured_at TEXT NOT NULL,
    source TEXT NOT NULL,
    status TEXT NOT NULL CHECK(status IN ('complete','partial','failed','missed')),
    detail TEXT NOT NULL
);
CREATE TABLE IF NOT EXISTS raw_record (
    batch_id TEXT NOT NULL REFERENCES capture_batch,
    ordinal INTEGER NOT NULL,
    record_type TEXT NOT NULL,
    captured_at TEXT NOT NULL,
    published_at TEXT,
    source_file_at TEXT,
    source_status TEXT NOT NULL,
    sha256 TEXT NOT NULL,
    payload BLOB NOT NULL,
    PRIMARY KEY(batch_id,ordinal)
);
CREATE TABLE IF NOT EXISTS entry_snapshot (
    race_id TEXT NOT NULL,
    horse_no INTEGER NOT NULL,
    horse_id TEXT,
    captured_at TEXT NOT NULL,
    published_at TEXT,
    source TEXT NOT NULL,
    version TEXT NOT NULL,
    frame_no INTEGER,
    jockey_code TEXT,
    previous_jockey_code TEXT,
    weight_kg REAL,
    previous_weight_kg REAL,
    horse_weight_kg INTEGER,
    entry_count INTEGER,
    registered_count INTEGER,
    entry_status TEXT,
    record_type TEXT NOT NULL CHECK(record_type IN ('SE','WH')),
    batch_id TEXT NOT NULL,
    ordinal INTEGER NOT NULL,
    PRIMARY KEY(batch_id,ordinal,horse_no),
    FOREIGN KEY(batch_id,ordinal) REFERENCES raw_record(batch_id,ordinal)
);
CREATE TABLE IF NOT EXISTS odds_history (
    race_id TEXT NOT NULL,
    horse_no INTEGER NOT NULL,
    captured_at TEXT NOT NULL,
    published_at TEXT,
    source TEXT NOT NULL,
    version TEXT NOT NULL,
    win_odds REAL,
    win_popularity INTEGER,
    place_odds_low REAL,
    place_odds_high REAL,
    odds_status TEXT NOT NULL,
    batch_id TEXT NOT NULL,
    ordinal INTEGER NOT NULL,
    PRIMARY KEY(batch_id,ordinal,horse_no),
    FOREIGN KEY(batch_id,ordinal) REFERENCES raw_record(batch_id,ordinal)
);
CREATE INDEX IF NOT EXISTS capture_schedule ON capture_batch(race_id,phase,due_at);
CREATE INDEX IF NOT EXISTS entry_as_of ON entry_snapshot(race_id,horse_no,captured_at);
CREATE INDEX IF NOT EXISTS odds_as_of ON odds_history(race_id,horse_no,captured_at);
