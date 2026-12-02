"""Read-only source inventory and verified local backup for the single-race pilot."""
import argparse
from hashlib import file_digest
import json
from pathlib import Path
from shutil import copy2
import stat
import tempfile

CACHE=Path("C:/ProgramData/JRA-VAN/Data Lab")
MANIFEST="verified-cache.json"


def inventory(root):
    if not root.is_dir():
        raise ValueError("Cache directory is missing")
    entries={}
    for path in [root,*sorted(root.rglob("*"))]:
        info=path.lstat()
        if info.st_file_attributes & stat.FILE_ATTRIBUTE_REPARSE_POINT:
            raise ValueError(f"Redirected cache entry: {path.name}")
        relative=path.relative_to(root).as_posix()
        if path.is_dir():
            entries[relative]={"directory":True}
            continue
        with path.open("rb") as stream:
            digest=file_digest(stream,"sha256").hexdigest()
        after=path.stat()
        if (info.st_size,info.st_mtime_ns)!=(after.st_size,after.st_mtime_ns):
            raise ValueError(f"Cache changed during inventory: {path.name}")
        entries[relative]={"size":info.st_size,"mtime_ns":info.st_mtime_ns,"sha256":digest}
    return entries


def require_backup_path(folder):
    if (not folder.name.startswith("race-lab-jv-backup-") or
        folder.parent.resolve()!=Path(tempfile.gettempdir()).resolve() or folder.resolve()!=folder.parent.resolve()/folder.name):
        raise ValueError("Use a dedicated local backup directory")


def verify(folder, source=CACHE):
    require_backup_path(folder)
    manifest=json.loads((folder/MANIFEST).read_text(encoding="utf8"))
    if manifest["source"]!=str(source.resolve()):
        raise ValueError("Backup source mismatch")
    if inventory(folder/"files")!=manifest["entries"] or inventory(source)!=manifest["entries"]:
        raise ValueError("Cache backup differs from original or manifest")
    return manifest["entries"]


def backup(source=CACHE):
    before=inventory(source)
    folder=Path(tempfile.mkdtemp(prefix="race-lab-jv-backup-"))
    for name, metadata in before.items():
        target=folder/"files"/name
        if "directory" in metadata:
            target.mkdir()
        else:
            copy2(source/name,target)
    if inventory(folder/"files")!=before or inventory(source)!=before:
        raise ValueError(f"Backup did not verify: {folder}")
    with (folder/MANIFEST).open("x",encoding="utf8") as stream:
        json.dump({"source":str(source.resolve()),"entries":before},stream,ensure_ascii=False)
    files=[meta for meta in before.values() if "size" in meta]
    return folder,len(files),sum(meta["size"] for meta in files)


if __name__=="__main__":
    argparse.ArgumentParser(description=__doc__).parse_args()
    print(*backup(),sep="\n")
