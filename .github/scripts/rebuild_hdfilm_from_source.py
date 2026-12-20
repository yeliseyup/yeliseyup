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
    if "import com.lagradost.cloudstream3.utils.*" not in p:
        p = p.replace("import com.lagradost.cloudstream3.utils.ExtractorLink",
                      "import com.lagradost.cloudstream3.utils.*")
    if "import com.lagradost.cloudstream3.utils.AppUtils.tryParseJson" not in p:
        p = p.replace("import com.lagradost.cloudstream3.utils.AppUtils.parseJson",
                      "import com.lagradost.cloudstream3.utils.AppUtils.parseJson\nimport com.lagradost.cloudstream3.utils.AppUtils.tryParseJson")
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
        "${mainUrl}/category/populer-diziler-5/" to "Popüler Diziler",
        "${mainUrl}/hd-film-izle-3/" to "Film Arşivi"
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
        for (el in doc.select("main a[href]:has(img), article a[href]:has(img), .post a[href]:has(img), .film a[href]:has(img), .movie a[href]:has(img), div.section-content a.poster, div.section-content a.card, a.poster, a.card, a[href]:has(img)")) {
            parseSearchElement(el)?.let { items.add(it) }
        }
        return items.distinctBy { it.url }
    }"""
    if old_home not in p:
        raise SystemExit("Could not locate legacy homepage parser")
    p = p.replace(old_home, new_home)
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
    element_pattern = re.compile(
        r"    fun parseSearchElement\(element: Element\): SearchResponse\? \{.*?^    \}",
        re.S | re.M
    )
    p, element_count = element_pattern.subn(lambda _: new_element, p, count=1)
    if element_count != 1:
        raise SystemExit("Could not locate parseSearchElement function in pinned upstream source")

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
    search_pattern = re.compile(
        r"            for \(rawHtml in res\.results\.orEmpty\(\)\) \{.*?            \}\n            ProviderModels\.dedupSearchResults\(searchResponses\)",
        re.S
    )
    search_replacement = new_search + "\n            ProviderModels.dedupSearchResults(searchResponses)"
    p, search_count = search_pattern.subn(lambda _: search_replacement, p, count=1)
    if search_count != 1:
        raise SystemExit("Could not locate search result loop in pinned upstream source")

    # Match the live site's current poster-card and embedded-player structure.
    old_home_parser = """    fun parseHomePage(doc: Document): List<SearchResponse> {
        val items = mutableListOf<SearchResponse>()
        for (el in doc.select("main a[href]:has(img), article a[href]:has(img), .post a[href]:has(img), .film a[href]:has(img), .movie a[href]:has(img), div.section-content a.poster, div.section-content a.card, a.poster, a.card, a[href]:has(img)")) {
            parseSearchElement(el)?.let { items.add(it) }
        }
        return items.distinctBy { it.url }
    }"""
    new_home_parser = """    fun parseHomePage(doc: Document): List<SearchResponse> {
        return doc.select("div.section-content a.poster")
            .mapNotNull { parseSearchElement(it) }
            .distinctBy { it.url }
    }"""
    if old_home_parser in p:
        p = p.replace(old_home_parser, new_home_parser)

    # Current HDFC player exposes alternative-link buttons and a /video/{id}/ endpoint,
    # not the legacy direct iframe list. Resolve the selected source and unpack its player.
    new_player = r'''    private data class SubSource(
        @JsonProperty("file") val file: String? = null,
        @JsonProperty("label") val label: String? = null,
        @JsonProperty("kind") val kind: String? = null
    )

    private suspend fun invokeLocalSource(
        source: String,
        url: String,
        subtitleCallback: (SubtitleFile) -> Unit,
        callback: (ExtractorLink) -> Unit
    ) {
        val script = app.get(url, referer = "$" + "{mainUrl}/").document
            .select("script")
            .find { it.data().contains("sources:") }
            ?.data() ?: return
        val videoData = getAndUnpack(script)
            .substringAfter("file_link=\\"")
            .substringBefore("\\";")
        if (videoData.isBlank()) return

        callback(
            ExtractorLink(
                source = source,
                name = source,
                url = base64Decode(videoData),
                referer = "$" + "{mainUrl}/",
                quality = Qualities.Unknown.value,
                type = INFER_TYPE
            )
        )

        val subData = script.substringAfter("tracks: [").substringBefore("]")
        tryParseJson<List<SubSource>>("[" + subData + "]")
            ?.filter { it.kind == "captions" }
            ?.forEach {
                val file = it.file ?: return@forEach
                subtitleCallback(SubtitleFile(it.label ?: "Subtitle", fixUrl(file)))
            }
    }

    override suspend fun loadLinks(
        data: String,
        isCasting: Boolean,
        subtitleCallback: (SubtitleFile) -> Unit,
        callback: (ExtractorLink) -> Unit
    ): Boolean {
        val document = app.get(data).document
        val alternatives = document.select("div.alternative-links")
        if (alternatives.isEmpty()) return false

        var found = false
        for (element in alternatives) {
            val langCode = element.attr("data-lang").uppercase()
            for (button in element.select("button.alternative-link")) {
                val source = button.text().replace("(HDrip Xbet)", "").trim() + " " + langCode
                val videoId = button.attr("data-video").trim()
                if (videoId.isEmpty()) continue

                val apiGet = app.get(
                    "$" + "{mainUrl}/video/$" + "{videoId}/",
                    headers = mapOf(
                        "Content-Type" to "application/json",
                        "X-Requested-With" to "fetch"
                    ),
                    referer = data
                ).text

                var iframe = Regex("""data-src=\\"([^\\"]+)""")
                    .find(apiGet)?.groupValues?.get(1)
                    ?.replace("\\", "") ?: continue
                if (iframe.contains("?rapidrame_id=")) {
                    iframe = "$" + "{mainUrl}/playerr/" + iframe.substringAfter("?rapidrame_id=")
                }

                val before = found
                invokeLocalSource(source, iframe, subtitleCallback) {
                    found = true
                    callback(it)
                }
                if (!before && found) continue
            }
        }
        return found
    }'''
    load_links_pattern = re.compile(
        r"    override suspend fun loadLinks\(.*?^    \}\n\}",
        re.S | re.M
    )
    p, player_count = load_links_pattern.subn(lambda _: new_player + "\n}", p, count=1)
    if player_count != 1:
        raise SystemExit("Could not replace legacy loadLinks with current HDFC alternative-player resolver")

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
