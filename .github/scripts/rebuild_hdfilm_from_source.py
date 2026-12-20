#!/usr/bin/env python3
# Playback rebuild script: pinned CloudStreamHub source, adapted to Yeliseyup .is domain.
import hashlib
import json
import re
import shutil
import sys
import zipfile
from pathlib import Path

MODE = sys.argv[1]
UPSTREAM = Path(sys.argv[2]).resolve()
REPO = Path(sys.argv[3]).resolve() if len(sys.argv) > 3 else None

provider = UPSTREAM / "HDFilmCehennemi/src/main/kotlin/com/cloudstream/tr/hdfilmcehennemi/HDFilmCehennemi.kt"
extractor = UPSTREAM / "HDFilmCehennemi/src/main/kotlin/com/cloudstream/tr/hdfilmcehennemi/RapidrameExtractor.kt"
gradle = UPSTREAM / "HDFilmCehennemi/build.gradle.kts"
domains = UPSTREAM / "config/domains.json"

if MODE == "patch-source":
    p = provider.read_text()
    replacements = [
        ('override var mainUrl = "https://www.hdfilmcehennemi.nl"',
         'override var mainUrl = "https://www.hdfilmcehennemi.is"'),
        ('mainUrl = com.cloudstream.tr.core.network.DynamicDomainResolver.resolve(name, mainUrl)',
         'mainUrl = "https://www.hdfilmcehennemi.is"'),
        ('            com.cloudstream.tr.core.network.DynamicDomainResolver.fallbackToNextMirror(name)',
         '            // Fixed canonical host: https://www.hdfilmcehennemi.is'),
    ]
    for old, new in replacements:
        n = p.count(old)
        if n != 1:
            raise SystemExit(f"Expected exactly one provider occurrence, found {n}: {old}")
        p = p.replace(old, new)
    old_main = """    override val mainPage = mainPageOf(
        "${mainUrl}/" to "Son Eklenen Filmler",
        "${mainUrl}/category/film-izle-2/" to "Filmler",
        "${mainUrl}/yabancidiziizle-5/" to "Diziler",
        "${mainUrl}/dil/turkce-dublajli-film-izleyin-6/" to "Türkçe Dublaj",
        "${mainUrl}/dil/turkce-altyazili-filmleri-izleme-sitesi-3/" to "Türkçe Altyazılı"
    )"""
    new_main = """    override val mainPage = mainPageOf(
        "${mainUrl}/" to "Yeni Eklenenler",
        "${mainUrl}/category/tavsiye-filmler-izle6/" to "Tavsiye Filmler",
        "${mainUrl}/imdb-7-puan-uzeri-filmler-4/" to "IMDb 7+ Filmler",
        "${mainUrl}/en-cok-begenilen-filmleri-izle-5/" to "En Çok Beğenilenler",
        "${mainUrl}/category/populer-diziler-5/" to "Popüler Diziler"
    )"""
    if old_main not in p:
        raise SystemExit("Could not locate legacy main page routes")
    p = p.replace(old_main, new_main)

    old_home = """    fun parseHomePage(doc: Document): List<SearchResponse> {
        val items = mutableListOf<SearchResponse>()
        for (el in doc.select("a.poster, a.card, div.poster, div.card")) {
            parseSearchElement(el)?.let { items.add(it) }
        }
        return items.distinctBy { it.url }
    }"""
    new_home = """    fun parseHomePage(doc: Document): List<SearchResponse> {
        val items = mutableListOf<SearchResponse>()
        for (el in doc.select("div.section-content a.poster, div.section-content a.card, a.poster, a.card, a[href]:has(img)")) {
            parseSearchElement(el)?.let { items.add(it) }
        }
        return items.distinctBy { it.url }
    }"""
    if old_home not in p:
        raise SystemExit("Could not locate legacy homepage parser")
    p = p.replace(old_home, new_home)
    old_element = """    fun parseSearchElement(element: Element): SearchResponse? {
        val linkEl = if (element.tagName() == "a") element else element.selectFirst("a") ?: return null
        val href = fixUrlNull(linkEl.attr("href")) ?: return null
        if (!href.startsWith(mainUrl) || href.contains("/category/") || href.contains("/tag/") ||
            href.contains("/page/") || href.contains("/wp-") || href.contains("/uye/")) return null

        val card = if (element.tagName() == "a") element.parent() else element
        val image = element.selectFirst("img") ?: linkEl.selectFirst("img") ?: card?.selectFirst("img")
        val title = card?.selectFirst("h1, h2, h3, h4, .title, .film-title, .movie-title")?.text()?.trim()
            ?.takeIf { it.isNotBlank() }
            ?: element.selectFirst("h1, h2, h3, h4, .title, .film-title, .movie-title")?.text()?.trim()
                ?.takeIf { it.isNotBlank() }
            ?: linkEl.attr("title").takeIf { it.isNotBlank() }
            ?: image?.attr("alt")?.trim()?.takeIf { it.isNotBlank() }
            ?: linkEl.text().trim().takeIf { it.isNotBlank() }
            ?: card?.text()?.trim()?.takeIf { it.isNotBlank() }
            ?: return null

        val posterUrl = fixUrlNull(image?.let {
            it.attr("data-src").ifEmpty { null }
                ?: it.attr("data-lazy-src").ifEmpty { null }
                ?: it.attr("data-original").ifEmpty { null }
                ?: it.attr("srcset").split(",").firstOrNull()?.trim()?.split(" ")?.firstOrNull()
                ?: it.attr("src")
        })
        val isTv = href.contains("/dizi/") || href.contains("/bolum/") ||
            href.contains("sezon") || href.contains("bolum")
        val type = if (isTv) TvType.TvSeries else TvType.Movie
        return if (type == TvType.TvSeries) {
            newTvSeriesSearchResponse(title, href, type) { this.posterUrl = posterUrl }
        } else {
            newMovieSearchResponse(title, href, type) { this.posterUrl = posterUrl }
        }
    }"""
    new_element = """    fun parseSearchElement(element: Element): SearchResponse? {
        val linkEl = if (element.tagName() == "a") element else element.selectFirst("a") ?: return null
        val href = fixUrlNull(linkEl.attr("href")) ?: return null
        if (!href.startsWith(mainUrl) || href.contains("/category/") || href.contains("/tag/") ||
            href.contains("/page/") || href.contains("/wp-") || href.contains("/uye/")) return null

        val card = if (element.tagName() == "a") element else element
        val image = linkEl.selectFirst("img") ?: card.selectFirst("img")
        val title = linkEl.selectFirst("strong.poster-title, h4.title, .title")?.text()?.trim()
            ?.takeIf { it.isNotBlank() }
            ?: card.selectFirst("strong.poster-title, h1, h2, h3, h4, .title, .film-title, .movie-title")?.text()?.trim()
                ?.takeIf { it.isNotBlank() }
            ?: linkEl.attr("title").takeIf { it.isNotBlank() }
            ?: image?.attr("alt")?.trim()?.takeIf { it.isNotBlank() }
            ?: linkEl.text().trim().takeIf { it.isNotBlank() }
            ?: return null

        val posterUrl = fixUrlNull(image?.let {
            it.attr("data-src").ifEmpty { null }
                ?: it.attr("data-lazy-src").ifEmpty { null }
                ?: it.attr("data-original").ifEmpty { null }
                ?: it.attr("srcset").split(",").firstOrNull()?.trim()?.split(" ")?.firstOrNull()
                ?: it.attr("src")
        }?.replace("/thumb/", "/list/"))
        val isTv = href.contains("/dizi/") || href.contains("/bolum/") ||
            href.contains("sezon") || href.contains("bolum")
        val type = if (isTv) TvType.TvSeries else TvType.Movie
        return if (type == TvType.TvSeries) {
            newTvSeriesSearchResponse(title, href, type) { this.posterUrl = posterUrl }
        } else {
            newMovieSearchResponse(title, href, type) { this.posterUrl = posterUrl }
        }
    }"""
    if old_element not in p:
        raise SystemExit("Could not locate legacy result parser")
    p = p.replace(old_element, new_element)

    old_search = """            for (rawHtml in res.results.orEmpty()) {
                val doc = Jsoup.parse(rawHtml)
                doc.selectFirst("a.search-result")?.let { a ->
                    val url = fixUrlNull(a.attr("href")) ?: return@let
                    val title = a.selectFirst("h4.title, .title")?.text()?.trim() ?: a.attr("aria-label")
                    val poster = fixUrlNull(
                        a.selectFirst("img")?.let { img ->
                            img.attr("src").ifEmpty { null }
                                ?: img.attr("srcset").split(",").firstOrNull()?.trim()?.split(" ")?.firstOrNull()
                        }
                    )
                    val isTv = url.contains("/dizi/")
                    val type = if (isTv) TvType.TvSeries else TvType.Movie

                    if (type == TvType.TvSeries) {
                        searchResponses.add(newTvSeriesSearchResponse(title, url, type) {
                            this.posterUrl = poster
                        })
                    } else {
                        searchResponses.add(newMovieSearchResponse(title, url, type) {
                            this.posterUrl = poster
                        })
                    }
                }
            }"""
    new_search = """            for (rawHtml in res.results.orEmpty()) {
                val doc = Jsoup.parse(rawHtml)
                val a = doc.selectFirst("a.search-result") ?: doc.selectFirst("a[href]") ?: continue
                val url = fixUrlNull(a.attr("href")) ?: continue
                val title = a.selectFirst("strong.poster-title, h4.title, .title")?.text()?.trim()
                    ?.takeIf { it.isNotBlank() }
                    ?: a.attr("aria-label").takeIf { it.isNotBlank() }
                    ?: a.attr("title").takeIf { it.isNotBlank() }
                    ?: a.selectFirst("img")?.attr("alt")?.takeIf { it.isNotBlank() }
                    ?: continue
                val poster = fixUrlNull(a.selectFirst("img")?.let { img ->
                    img.attr("data-src").ifEmpty { null }
                        ?: img.attr("src").ifEmpty { null }
                        ?: img.attr("srcset").split(",").firstOrNull()?.trim()?.split(" ")?.firstOrNull()
                }?.replace("/thumb/", "/list/"))
                val isTv = url.contains("/dizi/") || url.contains("/bolum/")
                val type = if (isTv) TvType.TvSeries else TvType.Movie
                if (type == TvType.TvSeries) {
                    searchResponses.add(newTvSeriesSearchResponse(title, url, type) { this.posterUrl = poster })
                } else {
                    searchResponses.add(newMovieSearchResponse(title, url, type) { this.posterUrl = poster })
                }
            }"""
    if old_search not in p:
        raise SystemExit("Could not locate legacy search result parser")
    p = p.replace(old_search, new_search)

    provider.write_text(p)

    e = extractor.read_text()
    old = 'referer ?: "https://www.hdfilmcehennemi.nl/"'
    if e.count(old) != 1:
        raise SystemExit("Could not uniquely locate Rapidrame fallback referer")
    extractor.write_text(e.replace(old, 'referer ?: "https://www.hdfilmcehennemi.is/"'))

    g = gradle.read_text()
    g = g.replace("domain=hdfilmcehennemi.nl", "domain=hdfilmcehennemi.is")
    gradle.write_text(g)

    d = json.loads(domains.read_text())
    cfg = d["providers"]["HDFilmCehennemi"]
    cfg["canonical"] = "https://www.hdfilmcehennemi.is"
    cfg["allowedHosts"] = ["hdfilmcehennemi.is", "www.hdfilmcehennemi.is"]
    domains.write_text(json.dumps(d, ensure_ascii=False, indent=2) + "\n")

    if "hdfilmcehennemi.nl" in provider.read_text() or "hdfilmcehennemi.nl" in extractor.read_text():
        raise SystemExit("Old HDFilmCehennemi host remains in provider source")
    print("Provider and Rapidrame source now target .is; stale runtime mirror resolution disabled.")
    raise SystemExit(0)

if MODE != "publish" or REPO is None:
    raise SystemExit("Usage: script.py patch-source UPSTREAM | publish UPSTREAM REPO")

candidates = list((UPSTREAM / "HDFilmCehennemi/build").rglob("HDFilmCehennemi.cs3"))
if not candidates:
    candidates = list(UPSTREAM.rglob("HDFilmCehennemi.cs3"))
if len(candidates) != 1:
    raise SystemExit(f"Expected one built HDFilmCehennemi.cs3, found {len(candidates)}: {candidates}")

target = REPO / "plugins/HDFilmCehennemi/HDFilmCehennemi.cs3"
target.parent.mkdir(parents=True, exist_ok=True)
shutil.copy2(candidates[0], target)

with zipfile.ZipFile(target, "r") as z:
    bad = z.testzip()
    if bad:
        raise SystemExit(f"Invalid CS3 archive entry: {bad}")
    names = set(z.namelist())
    if "classes.dex" not in names or "manifest.json" not in names:
        raise SystemExit(f"Unexpected CS3 contents: {sorted(names)}")
    dex = z.read("classes.dex")
    if b"hdfilmcehennemi.nl" in dex:
        raise SystemExit("Compiled DEX still contains the old .nl host")
    if b"hdfilmcehennemi.is" not in dex:
        raise SystemExit("Compiled DEX does not contain the new .is host")

digest = hashlib.sha256(target.read_bytes()).hexdigest()
size = target.stat().st_size
version_text = gradle.read_text()
match = re.search(r"(?m)^version\s*=\s*(\d+)\s*$", version_text)
if not match:
    raise SystemExit("Could not read upstream plugin version")
version = int(match.group(1))

manifest_path = REPO / "plugins.json"
manifest = json.loads(manifest_path.read_text())
entry = next((x for x in manifest if x.get("internalName") == "HDFilmCehennemi"), None)
if entry is None:
    raise SystemExit("HDFilmCehennemi entry missing from plugins.json")

entry.update({
    "name": "Yeliseyup • HDFilmCehennemi",
    "internalName": "HDFilmCehennemi",
    "version": version,
    "fileHash": "sha256-" + digest,
    "hash": digest,
    "fileSize": size,
    "url": "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins/HDFilmCehennemi/HDFilmCehennemi.cs3",
    "repositoryUrl": "https://github.com/Emre-Kahveci/CloudStreamHub",
    "authors": ["Wiojelt", "CloudStreamTR", "keyiflerolsun"],
    "iconUrl": "https://www.google.com/s2/favicons?sz=128&domain=hdfilmcehennemi.is",
    "language": "tr",
    "tvTypes": ["Movie", "TvSeries"]
})
manifest_path.write_text(json.dumps(manifest, ensure_ascii=False, indent=2) + "\n")
print(f"Published package: {target}")
print(f"Version: {version}; size: {size}; SHA-256: {digest}")
