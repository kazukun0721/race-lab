import sqlite3

db = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
db.row_factory = sqlite3.Row
print("=== import_history (latest 8) ===")
for r in db.execute("SELECT * FROM import_history ORDER BY started_at DESC LIMIT 8"):
    d = dict(r)
    for k, v in d.items():
        s = str(v)
        print(f"  {k}: {s[:160]}")
    print("  ---")
print("=== source_files latest ===")
for r in db.execute("SELECT record_type, relative_path, record_count, file_id FROM source_files ORDER BY file_id DESC LIMIT 8"):
    print(dict(r))
