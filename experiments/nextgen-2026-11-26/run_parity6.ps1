$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$ng = 'C:\keiba-ai\experiments\nextgen-2026-11-26'
$man = 'C:\keiba-ai\experiments\weekend-load\manifest-20261123.json'
& $py -B "$ng\shadow_issue6.py" $man "$ng\shadow_pred_20261123_s6_a.json" --train-before 2026-11-21 --dump-features "$ng\shadow_feat_20261123_s6_a.json" *> "$ng\parity_a_log.txt"
& $py -B "$ng\shadow_issue6.py" $man "$ng\shadow_pred_20261123_s6_b.json" --train-before 2026-11-21 --going-map "$ng\shadow_going_20261123.json" --dump-features "$ng\shadow_feat_20261123_s6_b.json" *> "$ng\parity_b_log.txt"
& $py -B "$ng\validate_shadow6.py" *> "$ng\parity_val_log.txt"
"DONE" | Out-File "$ng\parity_done.txt"
