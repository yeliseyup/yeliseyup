#!/usr/bin/env python3
"""Mirror Wio-hosted CloudStream plugin packages into the Yeliseyup repository.

Original authors and repositoryUrl fields are deliberately preserved for attribution.
Only package download URLs are redirected after the bytes have been verified.
"""
import hashlib
import json
import re
import sys
import urllib.parse
import urllib.request
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
MANIFEST = ROOT / "plugins.json"
STATUS = ROOT / ".github/data/plugin-status.json"
USER_AGENT = "Yeliseyup-Plugin-Mirror/1.0"
TIMEOUT = 45
MIN_BYTES = 512
MAX_BYTES = 100 * 1024 * 1024
RAW_BASE = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/"


def read_json(path, default):
    if not path.exists():
        return default
    return json.loads(path.read_text(encoding="utf-8-sig"))


def write_json(path, value):
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(
        json.dumps(value, ensure_ascii=False, indent=2) + "\n",
        encoding="utf-8",
    )


def is_wio_url(url):
    try:
        parsed = urllib.parse.urlparse(url)
    except Exception:
        return False
    host = (parsed.hostname or "").lower()
    path = parsed.path.lower()
    return (
        host == "wiojelt-auth.hdf-worker.workers.dev"
        or (host == "raw.githubusercontent.com" and path.startswith("/wiojelt/"))
        or (host == "github.com" and path.startswith("/wiojelt/"))
    )


def safe_segment(value):
    value = re.sub(r"[^\w.-]+", "-", str(value or ""), flags=re.UNICODE)
    value = value.strip(".-_")
    return value[:80] or "plugin"


def download(url):
    request = urllib.request.Request(url, headers={"User-Agent": USER_AGENT})
    with urllib.request.urlopen(request, timeout=TIMEOUT) as response:
        length = response.headers.get("Content-Length")
        if length and int(length) > MAX_BYTES:
            raise ValueError("Dosya boyutu izin verilen sınırı aşıyor")
        body = response.read(MAX_BYTES + 1)
    if len(body) > MAX_BYTES:
        raise ValueError("Dosya boyutu izin verilen sınırı aşıyor")
    if len(body) < MIN_BYTES:
        raise ValueError(f"Dosya çok küçük: {len(body)} bayt")
    return body


def verify(item, body):
    expected_size = item.get("fileSize") or item.get("filesize")
    if expected_size is not None and int(expected_size) != len(body):
        raise ValueError(
            f"Boyut uyuşmazlığı: manifest={expected_size}, indirilen={len(body)}"
        )
    expected_hash = str(item.get("fileHash") or "").strip().lower()
    expected_hash = expected_hash.removeprefix("sha256-")
    actual_hash = hashlib.sha256(body).hexdigest()
    if expected_hash and expected_hash != actual_hash:
        raise ValueError("SHA-256 doğrulaması başarısız")
    return actual_hash


def download_verified(item, upstream, filename):
    candidates = [upstream]
    repository = str(item.get("repositoryUrl") or "").rstrip("/")
    parsed = urllib.parse.urlparse(repository)
    if parsed.hostname == "github.com":
        parts = [part for part in parsed.path.split("/") if part]
        if len(parts) >= 2:
            owner, repo = parts[0], parts[1]
            for branch in ("builds", "main", "master"):
                candidate = (
                    "https://raw.githubusercontent.com/"
                    + owner + "/" + repo + "/" + branch + "/"
                    + urllib.parse.quote(filename)
                )
                if candidate not in candidates:
                    candidates.append(candidate)

    errors = []
    for candidate in candidates:
        try:
            body = download(candidate)
            digest = verify(item, body)
            return body, digest
        except Exception as exc:
            errors.append(f"{candidate}: {exc}")
    raise RuntimeError(" | ".join(errors[-4:]))


def main():
    plugins = read_json(MANIFEST, [])
    if not isinstance(plugins, list):
        raise ValueError("plugins.json bir JSON listesi olmalı")

    statuses = read_json(STATUS, {})
    if not isinstance(statuses, dict):
        statuses = {}

    mirrored = failed = skipped = 0
    reserved = set()

    for item in plugins:
        if not isinstance(item, dict):
            continue
        upstream = item.get("url")
        if not isinstance(upstream, str) or not is_wio_url(upstream):
            skipped += 1
            continue

        parsed = urllib.parse.urlparse(upstream)
        filename = Path(urllib.parse.unquote(parsed.path)).name
        if not filename or filename in (".", ".."):
            failed += 1
            print(f"BAŞARISIZ: Dosya adı belirlenemedi: {upstream}")
            continue

        identity = item.get("internalName") or item.get("pluginClassName") or item.get("name")
        folder = safe_segment(identity)
        relative = f"plugins/{folder}/{filename}"
        if relative in reserved:
            suffix = hashlib.sha256(
                f"{identity}|{filename}".encode("utf-8")
            ).hexdigest()[:8]
            relative = f"plugins/{folder}-{suffix}/{filename}"
        reserved.add(relative)

        try:
            body, digest = download_verified(item, upstream, filename)
            destination = ROOT / relative
            destination.parent.mkdir(parents=True, exist_ok=True)
            if not destination.exists() or destination.read_bytes() != body:
                destination.write_bytes(body)

            mirror_url = RAW_BASE + urllib.parse.quote(relative, safe="/")
            item["url"] = mirror_url
            item["fileSize"] = len(body)
            item["fileHash"] = "sha256-" + digest

            old_status = statuses.pop(upstream, {})
            if not isinstance(old_status, dict):
                old_status = {}
            old_status.update({
                "name": item.get("name") or item.get("internalName"),
                "available": True,
                "fileSize": len(body),
                "fileHash": "sha256-" + digest,
                "mirrored": True,
                "mirrorUrl": mirror_url,
            })
            statuses[mirror_url] = old_status
            mirrored += 1
            print(f"AYNALANDI: {item.get('name') or identity} -> {relative}")
        except Exception as exc:
            failed += 1
            print(f"AYNALANAMADI: {item.get('name') or identity}: {exc}")

    write_json(MANIFEST, plugins)
    write_json(STATUS, dict(sorted(statuses.items())))
    print(
        f"\nYELISEYUP MIRROR: {mirrored} başarılı, "
        f"{failed} başarısız, {skipped} atlandı."
    )
    # Upstream erişim hataları manifestin güvenli kalan kayıtlarını bozmaz.
    return 0


if __name__ == "__main__":
    sys.exit(main())
