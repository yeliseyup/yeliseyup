package com.pevek.core

import org.jsoup.Jsoup
import org.jsoup.nodes.Document
import java.net.URLDecoder
import java.net.URLEncoder

data class HttpRequest(
    val url: String,
    val method: String = "GET",
    val headers: Map<String, String> = emptyMap(),
    val body: String? = null,
)

/** [cookie]: yanıttaki Set-Cookie değerleri ("ad=değer; ad2=değer2"); yalnız çerez isteyen oynatıcılar (Mail.ru) okur. */
data class HttpResult(val url: String, val code: Int, val body: String, val contentType: String = "", val cookie: String = "")

/** Ağ katmanı: CloudStream'de NiceHttp, uygulamada OkHttp ile sağlanır. */
interface HttpFetcher {
    suspend fun fetch(request: HttpRequest): HttpResult
}

data class SearchItem(val title: String, val url: String, val poster: String?, val year: Int?)

data class EpisodeItem(
    val name: String?,
    val url: String,
    val season: Int,
    val episode: Int,
    val poster: String? = null,
    val plot: String? = null,
)

data class DetailInfo(
    val title: String,
    val url: String,
    val poster: String?,
    val plot: String?,
    val year: Int?,
    val tags: List<String>,
    val episodes: List<EpisodeItem>,
    val rating: Double? = null,
    val duration: Int? = null,
    val actors: List<String> = emptyList(),
    val trailer: String? = null,
    val background: String? = null,
    val recommendations: List<SearchItem> = emptyList(),
) {
    val isSeries: Boolean get() = episodes.isNotEmpty()
}

data class StreamLink(
    val url: String,
    val referer: String?,
    val isM3u8: Boolean,
    val quality: Int?,
    val sourcePage: String,
    /** Akışı açarken gereken ek başlıklar (M3U listelerindeki Referer/User-Agent satırları). */
    val headers: Map<String, String> = emptyMap(),
    /** Motor 24: akışın geldiği seçenek (ses dili: "Hindi", "Tamil"); oynatıcı listesinde adın yanında görünür. */
    val label: String? = null,
)

/** [main] (Motor 27): sayfanın asıl videosu YouTube'da duruyor (fragman değil); CloudStream YouTube çıkarıcısına verilir. */
data class Embed(val url: String, val referer: String, val main: Boolean = false)

/** [subtitles] (Motor 27): sayfaların ve çözücü yanıtlarının verdiği altyazılar ([Subs]). */
data class LinkResult(val streams: List<StreamLink>, val embeds: List<Embed>, val visitedPages: List<String>, val subtitles: List<SubtitleLink> = emptyList())

/**
 * Tarif motoru. CloudStream sağlayıcısı ve Pêvek uygulamasındaki test ekranı bu sınıfı kullanır.
 * engine.js (Nuvio) aynı algoritmanın JS kopyasıdır.
 */
class RecipeEngine(val recipe: Recipe, httpIn: HttpFetcher) {

    private val base = recipe.baseUrl

    /** Motor 25: sitenin herkese verdiği oturum/yaş onayı çerezleri sonraki isteklere taşınır ([PublicCookies]). */
    private val subSink = LinkedHashMap<String, SubtitleLink>()
    @Volatile private var subOn = false
    private val http: HttpFetcher = object : HttpFetcher {
        private val inner = PublicCookies(httpIn, hostOf(recipe.baseUrl))
        override suspend fun fetch(request: HttpRequest): HttpResult {
            val res = inner.fetch(request)
            // Motor 27: bağlantı toplanırken gelen her metin yanıtı altyazı için taranır (oynatıcı sayfaları, çözücü API'leri)
            if (subOn && res.code < 400 && res.body.isNotEmpty() && !res.contentType.startsWith("video/") && !res.contentType.startsWith("audio/")) {
                runCatching { Subs.scan(res.body, res.url.ifBlank { request.url }) }.getOrNull()?.forEach { s ->
                    synchronized(subSink) { if (subSink.size < 40) subSink.putIfAbsent(s.url, s) }
                }
            }
            return res
        }
    }
    private val resolvers = Resolvers(http, ::headersFor)

    fun fill(template: String, query: String? = null, page: Int? = null): String {
        var s = template.replace("{mainUrl}", base)
        if (query != null) {
            s = s.replace("{query}", URLEncoder.encode(query, "UTF-8")).replace("{queryRaw}", query)
        }
        if (page != null) s = s.replace("{page}", page.toString())
        return s
    }

    fun headersFor(referer: String?): Map<String, String> {
        val h = LinkedHashMap<String, String>()
        h["User-Agent"] = Defaults.USER_AGENT
        // Bazı oynatıcı uçları Accept başlığı olmayan isteğe 404 verir (tarayıcılar ve curl hep gönderir)
        if (recipe.headers.keys.none { it.equals("Accept", true) }) h["Accept"] = "*/*"
        h["Accept-Language"] = "tr-TR,tr;q=0.9,en;q=0.8"
        h.putAll(recipe.headers)
        if (referer != null && referer.isNotEmpty()) h["Referer"] = referer
        else if (referer != null) h.keys.removeAll { it.equals("Referer", true) } // boş Referer: hiç gönderme (no-referrer oynatıcılar)
        return h
    }

    suspend fun get(url: String, referer: String? = null): HttpResult =
        http.fetch(HttpRequest(url, "GET", headersFor(referer ?: "$base/")))

    suspend fun document(url: String, referer: String? = null, siteBase: Boolean = false): Document {
        val res = get(url, referer)
        return parsePage(res.body, if (siteBase) "$base/" else res.url.ifBlank { url })
    }

    /** Liste adresi başka alan adındaysa (search.base = "site") göreli bağlantılar mainUrl'e göre çözülür. */
    private val siteBase: Boolean get() = recipe.search.base.equals("site", ignoreCase = true)

    /** HTML ya da JSON yanıtı belgeye çevirir: JSON API'ler de aynı seçicilerle okunur (bkz. [Meta.jsonToHtml]). */
    fun parsePage(body: String, url: String): Document {
        val jv = recipe.search.jsonVar
        val src = if (!jv.isNullOrBlank() && !body.trimStart().startsWith("{") && !body.trimStart().startsWith("[")) Meta.scriptVarJson(body, jv) ?: body else body
        return Jsoup.parse(Meta.jsonToHtml(src, base, recipe.search.itemUrl, recipe.search.json) ?: body, url)
    }

    /** `load.url` doluysa ayrıntı JSON uçtan okunur ve seçicilerle okunur HTML'e çevrilir ([Meta.jsonToDom]); değilse sayfa. */
    private suspend fun loadDocument(url: String): Document {
        val tpl = recipe.load.url ?: return document(url)
        val id = Regex("(\\d+)(?!.*\\d)").find(url.substringBefore('?'))?.value ?: ""
        val slug = url.substringBefore('?').substringBefore('#').trimEnd('/').substringAfterLast('/')
        val u = fill(tpl).replace("{pageUrl}", url).replace("{id}", id).replace("{slug}", slug)
        val res = get(u, url)
        return Jsoup.parse(Meta.jsonToDom(res.body) ?: res.body, u)
    }

    // ---------------- arama ve ana sayfa ----------------

    /** Canlı yayın tarifi (types: Live): kanal listesi tek sayfadadır; arama kanal/maç adlarında yapılır. */
    val isLive: Boolean get() = "Live" in recipe.types

    /** Kanal listesi (M3U) tarifi: site taranmaz, kanallar listeden okunur. */
    val isM3u: Boolean get() = !recipe.m3u.isNullOrBlank()
    private var m3uCache: List<M3uChannel>? = null

    suspend fun m3uChannels(): List<M3uChannel> {
        m3uCache?.let { return it }
        val u = fill(recipe.m3u ?: return emptyList())
        val res = get(u)
        return M3u.parse(res.body, res.url.ifBlank { u }).distinctBy { it.url }.also { m3uCache = it }
    }

    private fun m3uItem(c: M3uChannel) = SearchItem(c.name, M3u.withHeaders(c.url, c.headers), c.logo, null)

    suspend fun search(query: String): List<SearchItem> {
        if (isM3u) {
            val words = M3u.norm(query).split(' ').filter { it.isNotBlank() }
            return m3uChannels().filter { c -> M3u.norm(c.name).let { t -> words.all { it in t } } }.take(300).map { m3uItem(it) }
        }
        val s = recipe.search
        // Arama adresinde {query} yoksa: liste sayfaları ("a || b" ile birden çok) taranır, adlar kelimeyle süzülür
        // (canlı yayın kanal listeleri; arama kutusu yalnız haber döndüren TV kanalı siteleri: /diziler, /programlar).
        if (isLive || !s.url.contains("{query}") && s.body?.contains("{query}") != true) {
            val words = normalize(query).split(' ').filter { it.isNotBlank() }
            val seen = HashSet<String>()
            return s.url.split("||").map { it.trim() }.filter { it.isNotEmpty() }.take(8).flatMap { u ->
                runCatching { parseItems(document(fill(u, query), siteBase = siteBase), s.item, s.title, s.href, s.poster, s.year) }.getOrDefault(emptyList())
            }.filter { i -> seen.add(i.url) && normalize(i.title).let { t -> words.all { it in t } } }
        }
        val res = if (s.method == "POST") {
            val h = headersFor("$base/").toMutableMap()
            h["Content-Type"] = "application/x-www-form-urlencoded; charset=UTF-8"
            h["X-Requested-With"] = "XMLHttpRequest"
            h.putAll(s.headers)
            http.fetch(HttpRequest(fill(s.url, query), "POST", h, fill(s.body ?: "", query)))
        } else {
            http.fetch(HttpRequest(fill(s.url, query), "GET", headersFor("$base/") + s.headers))
        }
        val doc = parsePage(res.body, if (siteBase) "$base/" else res.url.ifBlank { fill(s.url, query) })
        return parseItems(doc, s.item, s.title, s.href, s.poster, s.year)
    }

    suspend fun mainPage(index: Int, page: Int): List<SearchItem> {
        val rule = recipe.mainPage.getOrNull(index) ?: return emptyList()
        if (isM3u) {
            // Kanal listesinde satır = grup (item: grup adı; boşsa tüm kanallar). Liste tek sayfadır.
            if (page > 1) return emptyList()
            val g = rule.item?.trim().orEmpty()
            return m3uChannels().filter { g.isEmpty() || g == "*" || it.group.equals(g, true) }.take(500).map { m3uItem(it) }
        }
        if (page > 1 && !rule.url.contains("{page}")) return emptyList()
        val doc = if (rule.headers.isEmpty()) document(fill(rule.url, page = page), siteBase = siteBase) else {
            val u = fill(rule.url, page = page)
            val res = http.fetch(HttpRequest(u, "GET", headersFor("$base/") + rule.headers))
            parsePage(res.body, if (siteBase) "$base/" else res.url.ifBlank { u })
        }
        val s = recipe.search
        return parseItems(doc, rule.item ?: s.item, s.title, s.href, s.poster, s.year)
    }

    fun parseItems(doc: Document, item: String, title: String, href: String, poster: String?, year: String?): List<SearchItem> {
        val seen = HashSet<String>()
        val out = ArrayList<SearchItem>()
        val own = listOf(hostOf(base), hostOf(doc.location()))
        for (el in Sel.elements(doc, item)) {
            // Adres seçicisi boşsa kanal kartı (data-target/data-source: TRGoals/InatTV şablonu) sayfa#pevekch=… adresine çevrilir
            val u = (if (EP_TPL.containsMatchIn(href)) fillEpisodeTemplate(href, el, doc.location(), null, null, doc) else Sel.first(el, href, doc.location())) ?: resolvers.liveCardUrl(el, doc.location()) ?: continue
            // Görsel açıklaması ("afis", "poster") başlık değildir: sıradaki seçici denenir, hiçbiri olmazsa adresin yol adından türetilir
            val ruled = Sel.all(el, title, doc.location()).map { cleanTitle(it) }.filter { it.isNotEmpty() && !GENERIC_TITLE.matches(it) }
            // Seçicinin verdiği metin kartın tüm yazısı olabilir ("Yerli yapım Deniz Yıldızı1988 IMDb puanı 4,1", "Çatlı Yerli Filmler"):
            // adresin yol adıyla yeterince örtüşmüyorsa ve kartın açıklama niteliklerinden biri örtüşüyorsa o başlık olur
            var t: String? = ruled.firstOrNull()
            if (t != null && titleSlugScore(t, u) < 0.85) {
                val alts = Sel.all(el, TITLE_ATTRS, doc.location()).map { cleanTitle(it) }.filter { it.isNotEmpty() && !GENERIC_TITLE.matches(it) }
                val best = (ruled.drop(1) + alts).maxByOrNull { titleSlugScore(it, u) }
                if (best != null && titleSlugScore(best, u).let { it >= 0.6 && it > titleSlugScore(t!!, u) + 0.2 }) t = best
            }
            if (t == null) t = Sel.first(el, title, doc.location())?.let { titleFromSlug(u) }?.takeIf { it.isNotEmpty() }
            if (t == null) continue
            if (!u.startsWith("http") || !seen.add(u)) continue
            // Afiş seçicisi boşsa karttaki ilk anlamlı görsel (kanal logosu); reklam kartları (bahis, banner, sponsorlu) atılır
            val p = Sel.first(el, poster, doc.location())?.takeIf { it.startsWith("http") && !Ads.isPlaceholderImage(it) } ?: Ads.firstImage(el, doc.location(), t)
            if (Ads.isAdCard(el, u, t, p, own)) continue
            out += SearchItem(
                title = t,
                url = u,
                poster = p,
                year = Sel.first(el, year, doc.location())?.let { YEAR_RE.find(it)?.value?.toIntOrNull() },
            )
        }
        // Başka alan adına giden kartlar reklamdır (canlı yayın listeleri kanalın kendi sitesine bağlanabilir, onlar hariç)
        return if (isLive) out else Ads.keepOwn(out, { it.url }, own)
    }

    // ---------------- ayrıntı ----------------

    suspend fun load(url: String): DetailInfo {
        val doc = loadDocument(url)
        val l = recipe.load
        val loc = doc.location().ifBlank { url }
        // schema.org verisi: seçicinin bulamadığı alanlar için yedek
        val ld = Meta.ld(doc.select("script[type=application/ld+json]").map { it.data() })
        val title = Sel.first(doc, l.title ?: Defaults.LOAD_TITLE, loc)?.let { cleanTitle(it) } ?: ld?.title ?: url
        val episodes = l.episodes?.let { parseEpisodes(doc, it, loc) } ?: emptyList()
        val trailer = (Sel.first(doc, l.trailer ?: Defaults.LOAD_TRAILER, loc) ?: ld?.trailer)?.let { youtubeWatch(it) }
        return DetailInfo(
            title = title,
            url = url,
            poster = Sel.first(doc, l.poster ?: Defaults.LOAD_POSTER, loc) ?: ld?.poster?.let { Sel.absolutize(loc, it) },
            plot = Sel.first(doc, l.plot ?: Defaults.LOAD_PLOT, loc) ?: ld?.plot,
            year = Sel.first(doc, l.year, loc)?.let { YEAR_RE.find(it)?.value?.toIntOrNull() } ?: ld?.year,
            tags = Sel.all(doc, l.tags, loc).take(12).ifEmpty { ld?.tags ?: emptyList() },
            episodes = episodes,
            rating = Sel.first(doc, l.rating ?: Defaults.LOAD_RATING, loc)?.let { Meta.rating(it) } ?: ld?.rating,
            duration = Sel.first(doc, l.duration ?: Defaults.LOAD_DURATION, loc)?.let { Meta.duration(it) } ?: ld?.duration,
            actors = Sel.all(doc, l.actors ?: Defaults.LOAD_ACTORS, loc).map { it.trim() }.filter { it.length in 2..60 }.distinct().take(20)
                .ifEmpty { ld?.actors ?: emptyList() },
            trailer = trailer,
            background = Sel.first(doc, l.background, loc),
            recommendations = l.recommendations?.let { c ->
                parseItems(doc, c.item, c.title ?: Defaults.CARD_TITLE, c.href ?: Defaults.CARD_HREF, c.poster ?: Defaults.CARD_POSTER, null)
                    .filter { it.url.trimEnd('/') != url.trimEnd('/') }.distinctBy { it.url }.take(20)
            } ?: emptyList(),
        )
    }

    /** YouTube gömme adreslerini CloudStream'in tanıdığı izleme adresine çevirir. */
    private fun youtubeWatch(u: String): String? {
        val id = Regex("(?:youtube(?:-nocookie)?\\.com/(?:embed/|watch\\?v=|shorts/)|youtu\\.be/)([A-Za-z0-9_-]{11})").find(u)?.groupValues?.get(1)
        return if (id != null) "https://www.youtube.com/watch?v=$id" else null
    }

    private suspend fun parseEpisodes(doc: Document, rule: EpisodeRule, loc: String): List<EpisodeItem> {
        val docs = ArrayList<Document>()
        docs += doc
        if (!rule.seasonPages.isNullOrBlank()) {
            for (u in Sel.all(doc, rule.seasonPages, loc).filter { it.startsWith("http") && it != loc }.take(40)) {
                runCatching { docs += document(u, loc) }
            }
        }
        val seen = HashSet<String>()
        val out = ArrayList<EpisodeItem>()
        var counter = 0
        // Motor 32: `href` şablonsa ({mainUrl}, {id}, {slug}, {pageUrl}, {season}, {episode}, {öğe-ifadesi@nitelik}) adres JSON alanlarından kurulur
        val tpl = rule.href?.takeIf { EP_TPL.containsMatchIn(it) }
        for (d0 in docs) {
            val dl = d0.location().ifBlank { loc }
            // Motor 32: `json:<betik seçicisi> :: <öğe seçicisi>` — sayfadaki JSON betiği (schema.org, `<script type=application/json>`) DOM'a çevrilip öğeler oradan seçilir
            val jsonSrc = rule.item.startsWith("json:")
            val d = if (jsonSrc) jsonScriptsDoc(d0, rule.item.removePrefix("json:").substringBefore("::").trim(), dl) else d0
            val itemSel = if (jsonSrc) rule.item.substringAfter("::").trim() else rule.item
            for ((idx, el) in Sel.elements(d, itemSel).withIndex()) {
                if (tpl != null && !rule.count.isNullOrBlank()) {
                    val n = Sel.first(el, rule.count, dl)?.let { NUM_RE.find(it)?.value?.toIntOrNull() } ?: continue
                    val sn = Sel.first(el, rule.season, dl)?.let { NUM_RE.find(it)?.value?.toIntOrNull() } ?: (idx + 1)
                    for (e in 1..n.coerceAtMost(1000)) {
                        val h = fillEpisodeTemplate(tpl, el, dl, sn, e, d) ?: continue
                        if (!h.startsWith("http") || !seen.add(h)) continue
                        counter++
                        val nm = rule.name?.takeIf { EP_TPL.containsMatchIn(it) }?.let { t -> fillEpisodeTemplate(t, el, dl, sn, e, d) }
                            ?: "$sn. Sezon $e. Bölüm"
                        out += EpisodeItem(nm, h, sn, e)
                    }
                    continue
                }
                // value/data-* gibi adres sayılmayan niteliklerden gelen göreli yol da tamamlanır (<option value="/dizi/1-bolum">)
                val href = (if (tpl != null) fillEpisodeTemplate(tpl, el, dl, null, null, d) else Sel.first(el, rule.href ?: Defaults.EPISODE_HREF, dl))?.let { if (it.startsWith("/") || it.startsWith("./")) Sel.absolutize(dl, it) else it } ?: continue
                if (!href.startsWith("http") || !seen.add(href)) continue
                counter++
                val name = rule.name?.takeIf { EP_TPL.containsMatchIn(it) }?.let { t -> fillEpisodeTemplate(t, el, dl, null, null, d) }
                    ?: Sel.first(el, rule.name ?: Defaults.EPISODE_NAME, dl)
                val hint = listOfNotNull(name, href).joinToString(" ")
                val season = Sel.first(el, rule.season, dl)?.let { NUM_RE.find(it)?.value?.toIntOrNull() }
                    ?: guessSeason(hint) ?: 1
                val episode = Sel.first(el, rule.episode, dl)?.let { NUM_RE.find(it)?.value?.toIntOrNull() }
                    ?: guessEpisode(hint) ?: counter
                out += EpisodeItem(
                    name, href, season, episode,
                    poster = Sel.first(el, rule.poster, dl),
                    plot = Sel.first(el, rule.plot, dl),
                )
            }
        }
        return out.sortedWith(compareBy({ it.season }, { it.episode }))
    }

    /** Motor 32: seçiciyle bulunan JSON betiklerini ([Meta.jsonToDom]) tek belgede toplar. */
    private fun jsonScriptsDoc(d: Document, scriptCss: String, loc: String): Document {
        val html = d.select(scriptCss).mapNotNull { sc -> Meta.jsonToDom(sc.data().ifBlank { sc.html() })?.let { Jsoup.parse(it).body().html() } }
        return Jsoup.parse("<html><body>" + html.joinToString("\n") + "</body></html>", loc)
    }

    /**
     * Motor 32: bölüm adresi/adı şablonu. `{mainUrl}`, `{pageUrl}` (ayrıntı belgesinin adresi), `{id}` (adresteki son sayı), `{slug}`,
     * `{season}`, `{episode}` ve öğe üzerinde okunan `{ifade@nitelik}` yerleri doldurulur; okunamayan yer şablonu geçersiz kılar (null).
     */
    private fun fillEpisodeTemplate(tpl: String, el: org.jsoup.nodes.Element, loc: String, season: Int?, episode: Int?, root: org.jsoup.nodes.Element? = null): String? {
        val bare = loc.substringBefore('?').substringBefore('#')
        val id = Regex("(\\d+)(?!.*\\d)").find(bare)?.value ?: ""
        val slug = bare.trimEnd('/').substringAfterLast('/')
        var s = fill(tpl).replace("{pageUrl}", loc).replace("{id}", id).replace("{slug}", slug)
        if (season != null) s = s.replace("{season}", season.toString())
        if (episode != null) s = s.replace("{episode}", episode.toString())
        if ("{season}" in s || "{episode}" in s) return null
        var bad = false
        s = EP_TPL_EXPR.replace(s) { m -> (Sel.first(el, m.groupValues[1], loc) ?: root?.let { r -> Sel.first(r, m.groupValues[1], loc) })?.trim() ?: run { bad = true; "" } }
        return if (bad) null else s
    }

    // ---------------- bağlantılar ----------------

    suspend fun links(pageUrl: String, maxPages: Int = 16): LinkResult {
        synchronized(subSink) { subSink.clear() }
        subOn = true
        val r = try { linksCore(pageUrl, maxPages) } finally { subOn = false }
        val subs = synchronized(subSink) { subSink.values.toList() }
        return if (subs.isEmpty() || r.streams.isEmpty() && r.embeds.isEmpty()) r else r.copy(subtitles = subs)
    }

    private suspend fun linksCore(pageUrl: String, maxPages: Int): LinkResult {
        if (isM3u) {
            // Kanal listesi: adres doğrudan yayındır, başlıklar adresin parçasından gelir
            val (u, h) = M3u.split(pageUrl)
            return LinkResult(listOf(StreamLink(u, h["Referer"], isM3u8(u), qualityOf(u), u, h)), emptyList(), listOf(u))
        }
        resolvers.liveChannel(pageUrl)?.let { l -> return LinkResult(l, emptyList(), listOf(pageUrl.substringBefore('#'))) }
        val rule = recipe.links
        val streams = LinkedHashMap<String, StreamLink>()
        val embeds = LinkedHashMap<String, Embed>()
        val visited = LinkedHashSet<String>()
        val firstReferer = rule.referer?.let { fill(it) } ?: "$base/"
        // Kartın adresi doğrudan HLS yayını (data-stream="https://…/mono.m3u8?sign=…"): sunucu sayfa isteğini reddetse de yayın budur
        if (DIRECT_HLS.containsMatchIn(pageUrl) && pageUrl.startsWith("http") && !Ads.isHint(pageUrl) && !Ads.isNetwork(pageUrl))
            return LinkResult(listOf(StreamLink(pageUrl, firstReferer, true, qualityOf(pageUrl), firstReferer)), emptyList(), listOf(pageUrl))
        data class Job(val url: String, val referer: String, val depth: Int, val label: String? = null)
        // İç içe oynatıcı zinciri (site → SetPlay → FastPlay → iç çerçeve) için en az 3 seviye izlenir
        val followDepth = rule.followDepth.coerceIn(3, 4)
        val queue = ArrayDeque<Job>()
        queue += Job(pageUrl, firstReferer, 0)

        var alternativesAdded = false
        // Etiketli çerçevenin (dil seçeneği) sayfasından çıkan akışlar etiketi taşır
        var curLabel: String? = null
        val tagged = HashSet<String>()
        fun tag() { for (k in streams.keys.toList()) if (tagged.add(k) && curLabel != null) streams[k]?.let { if (it.label == null) streams[k] = it.copy(label = curLabel) } }
        suspend fun drain() {
        while (queue.isNotEmpty() && visited.size < maxPages) {
            tag()
            val job = queue.removeFirst()
            curLabel = job.label
            if (!visited.add(job.url)) continue
            val reqHeaders = headersFor(job.referer) + resolvers.requestHeaders(job.url, job.depth)
            val res0 = runCatching { http.fetch(HttpRequest(job.url, "GET", reqHeaders)) }.getOrNull() ?: continue
            // JS yönlendirme kapısı (location.replace + çerez): tarayıcı gibi bir kez izlenir
            val res = resolvers.followGate(res0, job.url, reqHeaders)
            val loc = res.url.ifBlank { job.url }
            val body = res.body
            // VAST/VMAP reklam yanıtı akış değildir
            if (Ads.isVast(body)) continue
            // Açılan adres yayının kendisi (sitenin vekil/proxy betiği HLS listesi döndürüyor)
            if (body.trimStart().startsWith("#EXTM3U")) {
                if (!isShortClip(body) && !streams.containsKey(loc)) streams[loc] = StreamLink(loc, job.referer, true, qualityOf(loc), loc)
                continue
            }
            val doc = Jsoup.parse(body, loc)

            if (!alternativesAdded && !rule.alternatives.isNullOrBlank()) {
                alternativesAdded = true
                Sel.all(doc, rule.alternatives, loc).filter { it.startsWith("http") }.take(12).forEach {
                    queue += Job(it, loc, 0)
                }
            }

            // "İzle / Watch / مشاهدة" düğmesi ayrı bir izleme sayfasına gidiyorsa o sayfayı da tara
            if (job.url == pageUrl && job.depth == 0) {
                watchLinks(doc, loc).forEach { if (it !in visited) queue += Job(it, loc, 0) }
                // Kanal listesi siteleri (tv.vin…) yayını kanalın kendi sitesine bağlar: "Canlı İzle" → kanald.com.tr/canli-yayin.
                // O sayfa gömülü oynatıcı sayılır; CloudStream eklentisi onu görünmez tarayıcıda açıp yayını yakalar.
                liveOutLinks(doc, loc).forEach {
                    if (!embeds.containsKey(it)) embeds[it] = Embed(it, loc)
                    if (it !in visited) queue += Job(it, loc, 0)
                }
            }

            // Motor 24: oynatıcı sayfası <meta name="referrer" content="no-referrer"> diyorsa kendi videosu Referer'siz istenir
            // (Yandex Disk vb. CDN'ler yabancı Referer'i 403 ile reddeder; tarayıcı da göndermez)
            val noRef = job.depth > 0 && doc.select("meta[name=referrer]").any { it.attr("content").trim().lowercase() in NO_REFERRER_POLICY }
            for (u in findVideoUrls(body, doc, loc)) {
                if (!streams.containsKey(u)) streams[u] = StreamLink(u, if (noRef) "" else loc, isM3u8(u), qualityOf(u), loc)
            }
            for (f in knownPlayers(body, loc, job.referer)) if (!streams.containsKey(f.url)) streams[f.url] = f
            // Oynatıcı çözücüleri (ContentX, CloseLoad/Rapid, bePlayer, getVideo, scx…): akışlar ve gizli çerçeveler
            val resolved = resolvers.resolve(body, doc, loc, job.referer, job.depth, revealed(body), job.url)
            for (f0 in resolved.streams) {
                // no-referrer sayfanın çözücü akışı: Referer gönderilmez; düz dosyada Origin de yoktur (HLS XHR'sinde Origin kalır)
                val f = if (noRef && f0.referer?.startsWith("http") == true && f0.headers.keys.none { it.equals("Referer", true) }) f0.copy(referer = "", headers = if (f0.isM3u8) f0.headers else f0.headers - "Origin") else f0
                val have = streams[f.url]
                // Çözücü başlıklı (Referer/Origin) akış verdiyse, aynı adresi başlıksız bulan genel taramanın yerine geçer
                if (have == null || (have.headers.isEmpty() && f.headers.isNotEmpty())) streams[f.url] = f
            }
            // Oynatıcı sayfası başka adrese yönleniyorsa (Voe vb.) oraya da git
            if (job.depth > 0) Players.REDIRECT.find(body)?.let { m ->
                val to = m.groupValues[1].ifEmpty { m.groupValues[2] }
                if (to.startsWith("http") && to.substringAfter("://").trimEnd('/').contains('/') && to !in visited && !isJunk(to)) queue.addFirst(Job(to, job.referer, job.depth, job.label))
            }

            val frames = Sel.all(doc, rule.iframe, loc).filter { it.startsWith("http") }.toMutableList()
            resolved.frames.forEach { if (it !in frames) frames += it }
            // Motor 32: çerçeve adresi base64 ile niteliğe yazılmış: <iframe data-vsrc="aHR0cHM6…/bG5nPXR1cg=="> (adres "/" ile sorgudan ayrılır)
            doc.select("iframe[data-vsrc]").take(4).forEach { e ->
                val parts = e.attr("data-vsrc").trim().split('/').map { decodeB64(it)?.trim() }
                val u = parts.firstOrNull()?.takeIf { it.startsWith("http") } ?: return@forEach
                val full = if (parts.size > 1 && !parts[1].isNullOrEmpty()) u + (if ('?' in u) "&" else "?") + parts[1] else u
                if (full !in frames) frames += full
            }
            // YouTube'a kimlikle gömülü videolar (data-yt-id="…")
            doc.select("[data-yt-id], [data-youtube-id], [data-ytid]").forEach { e ->
                val id = e.attr("data-yt-id").ifBlank { e.attr("data-youtube-id") }.ifBlank { e.attr("data-ytid") }
                if (YT_ID.matches(id)) "https://www.youtube.com/watch?v=$id".let { if (it !in frames) frames += it }
            }
            // Motor 27: oynatıcı adresi adında canlı/oynatıcı geçen veri niteliğinde: data-canli-src="https://…/embed/tv/kanal26"
            doc.select("[data-canli-src], [data-live-src], [data-live-url], [data-canli-url], [data-yayin-src], [data-player-src], [data-embed-src], [data-iframe-src]").take(6).forEach { e ->
                for (a in e.attributes()) {
                    if (!DATA_LIVE_ATTR.matches(a.key)) continue
                    val v = Sel.absolutize(loc, a.value.trim())
                    if (v.startsWith("http") && v !in frames && EMBED_JSON_SRC_HINT.containsMatchIn(v) && !JS_FRAME_NOT.containsMatchIn(v)) frames += v
                }
            }
            // Motor 27: kaynak listesi bir öğenin JSON niteliğinde: data-sources='[{"label":"…","type":"embed","value":"https://…"}]' (fullhdfilm.org)
            doc.select("[data-sources], [data-players], [data-embeds], [data-servers], [data-videos]").take(4).forEach { e ->
                for (a in DATA_SOURCE_ATTRS) {
                    val raw = e.attr(a).trim()
                    if (!(raw.startsWith("[") || raw.startsWith("{"))) continue
                    val root = runCatching { MiniJson.parse(raw) }.getOrNull() ?: continue
                    fun walk(n: Any?, d: Int) {
                        if (d > 4) return
                        when (n) {
                            is Map<*, *> -> n.forEach { (k, v) ->
                                if (v is String && k.toString().lowercase() in DATA_SOURCE_KEYS) {
                                    Sel.absolutize(loc, v.replace("\\/", "/")).takeIf { it.startsWith("http") && it !in frames && !JS_FRAME_NOT.containsMatchIn(it) }?.let { frames += it }
                                } else walk(v, d + 1)
                            }
                            is List<*> -> n.take(12).forEach { walk(it, d + 1) }
                        }
                    }
                    walk(root, 0)
                }
            }
            // Kaynak listesi base64 ile saklı: <option value="PGlmcmFtZS…"> (AnimeStream teması vb.)
            doc.select("option[value], [data-em]").take(30).forEach { e ->
                val v = e.attr("value").ifBlank { e.attr("data-em") }.trim()
                if (!B64_VAL.matches(v)) return@forEach
                val d = decodeB64(v) ?: return@forEach
                val src = IFRAME_SRC.find(d)?.groupValues?.get(1) ?: d.trim().takeIf { it.startsWith("http") && it.none { c -> c.isWhitespace() } }
                src?.let { Sel.absolutize(loc, it) }?.takeIf { it.startsWith("http") && it !in frames }?.let { frames += it }
            }
            // Tembel yüklenen çerçeve: src="about:blank" data-litespeed-src="…" (LiteSpeed, lazysizes)
            doc.select("iframe").take(12).forEach { e ->
                for (a in LAZY_FRAME_ATTRS) {
                    val v = e.attr(a).trim()
                    if (v.isEmpty()) continue
                    // WP Fastest Cache'in YouTube şablonu (…/templates/youtube.html#<kimlik>) gerçekte YouTube'dur: fragman süzgeci tanısın
                    val fu = Sel.absolutize(loc, v).let { a -> WPFC_YOUTUBE.find(a)?.let { "https://www.youtube.com/watch?v=" + it.groupValues[1] } ?: a }
                    fu.takeIf { it.startsWith("http") && it !in frames }?.let { frames += it }
                }
            }
            // Kaynak listesi base64 JSON içinde: JSON.parse(atob("…")) → [{"src":"/oynat/…"}] (ÇizgiMax vb.)
            revealed(body).drop(1).forEach { t ->
                // Çıplak adres dizisi: ["https:\/\/vidsrc.me\/embed\/movie\/1027410"] (anahtarsız)
                if (t.trimStart().startsWith("[")) BARE_URL_ITEM.findAll(t).take(8).forEach { m ->
                    Sel.absolutize(loc, m.groupValues[1].replace("\\/", "/")).takeIf { it.startsWith("http") && it !in frames }?.let { frames += it }
                }
                JSON_SRC.findAll(t).take(16).forEach { m ->
                    val v = m.groupValues[2].replace("\\/", "/")
                    if (v.startsWith("http") || v.startsWith("/")) Sel.absolutize(loc, v).takeIf { it.startsWith("http") && it !in frames }?.let { frames += it }
                }
            }
            // Oynatıcı ayarı JSON'u: {"src":"/modul/vekil.php?k=99\u0026u=…","hls":true} (yayın sitenin kendi vekilinden)
            PLAYER_JSON_SRC.findAll(body).take(8).forEach { m ->
                val v = m.groupValues[2].replace("\\/", "/").replace("\\u0026", "&").replace("&amp;", "&")
                if (!JS_FRAME_NOT.containsMatchIn(v)) Sel.absolutize(loc, v).takeIf { it.startsWith("http") && it !in frames }?.let { frames += it }
            }
            // Gömülü JSON'daki oynatıcı adresi: "embedUrl":"https://…" (JSON-LD), "src":"…/iframe.php?v=…" (Next.js akış verisi)
            EMBED_JSON.findAll(body.replace("\\\"", "\"")).take(12).forEach { m ->
                val v = m.groupValues[2].replace("\\/", "/").replace("\\u0026", "&").replace("&amp;", "&")
                if (m.groupValues[1] == "src" && !EMBED_JSON_SRC_HINT.containsMatchIn(v)) return@forEach
                if (!JS_FRAME_NOT.containsMatchIn(v)) Sel.absolutize(loc, v).takeIf { it.startsWith("http") && it !in frames }?.let { frames += it }
            }
            // Vizyon teması: <script class="vz-player__config">{"sources":[{"url":"https://…"}],"ads":{…}}</script>. Yalnız "sources" alınır; "ads" (ön gösterim) atlanır
            doc.select("script.vz-player__config").take(2).forEach { sc ->
                val arr = VZ_SOURCES.find(sc.data())?.groupValues?.get(1) ?: return@forEach
                VZ_SRC_URL.findAll(arr).take(12).forEach { m ->
                    val v = m.groupValues[1].replace("\\/", "/").replace("\\u0026", "&").replace("&amp;", "&")
                    if (!Ads.isAdMedia(v) && !JS_FRAME_NOT.containsMatchIn(v)) Sel.absolutize(loc, v).takeIf { it.startsWith("http") && it !in frames }?.let { frames += it }
                }
            }
            doc.select("meta[itemprop=embedUrl], link[itemprop=embedUrl], meta[property=og:video:url], meta[property=og:video:secure_url]").take(4).forEach { e ->
                Sel.absolutize(loc, e.attr("content").ifBlank { e.attr("href") }.trim()).takeIf { it.startsWith("http") && it !in frames }?.let { frames += it }
            }
            // Betik içinde yazılan çerçeve: el.innerHTML = '<iframe src="https://…">'
            doc.select("script:not([src])").forEach { sc ->
                IFRAME_SRC.findAll(sc.data()).take(4).forEach { m ->
                    Sel.absolutize(loc, m.groupValues[1].replace("\\/", "/")).takeIf { it.startsWith("http") && it !in frames }?.let { frames += it }
                }
            }
            // Oynatıcı çerçevesinin adresi betikle veriliyor: getElementById("Player").src = "/player/index.php?id=4"
            JS_FRAME_SRC.findAll(body).take(8).forEach { m ->
                val v = m.groupValues[1].replace("\\/", "/")
                if (!JS_FRAME_NOT.containsMatchIn(v)) Sel.absolutize(loc, v).takeIf { it.startsWith("http") && it !in frames }?.let { frames += it }
            }
            // Motor 27: oynatıcı adresi betik değişkeninde: mainVideoUrl = String("https://oynatici/embed/movie?tmdb=1") (4kdizi)
            SCRIPT_VAR_EMBED.findAll(doc.select("script:not([src])").joinToString("\n") { it.data() }).take(8).forEach { m ->
                val name = m.groupValues[1]
                val v = m.groupValues[2].replace("\\/", "/").replace("\\u0026", "&").replace("&amp;", "&")
                if (SCRIPT_VAR_NOT.containsMatchIn(name) || !EMBED_JSON_SRC_HINT.containsMatchIn(v) || JS_FRAME_NOT.containsMatchIn(v)) return@forEach
                if (v !in frames) frames += v
            }
            if (job.depth == 0 && rule.ajax.isNotEmpty()) {
                for (u in runAjax(doc, loc)) {
                    if (looksLikeVideo(u)) {
                        if (!streams.containsKey(u)) streams[u] = StreamLink(u, loc, isM3u8(u), qualityOf(u), loc)
                    } else if (u !in frames) frames += u
                }
            }
            if (job.depth == 0 && job.url == pageUrl) {
                for (u in inlinePosts(body, loc) + playApi(body, doc, loc)) {
                    if (looksLikeVideo(u)) {
                        if (!streams.containsKey(u)) streams[u] = StreamLink(u, loc, isM3u8(u), qualityOf(u), loc)
                    } else if (u !in frames) frames += u
                }
            }
            // Reklam çerçeveleri (300x250, "reklam" adlı) ve fragman olarak tanınan YouTube adresleri oynatıcı değildir
            val adFrames = doc.select("iframe").filter { Ads.isAdFrame(it.attr("width"), it.attr("height"), it.id() + " " + it.className() + " " + it.attr("name")) }
                .flatMap { f -> listOf("src", "data-src", "data-lazy-src").mapNotNull { a -> f.attr(a).takeIf { it.isNotBlank() }?.let { Sel.absolutize(loc, it) } } }.toSet()
            val trailers = if (frames.any { Ads.youtubeId(it) != null }) {
                val ldTexts = doc.select("script[type=application/ld+json]").map { it.data() }
                val known = (recipe.load.trailer?.let { Sel.all(doc, it, loc) } ?: emptyList()) + listOfNotNull(Meta.ld(ldTexts)?.trailer)
                Ads.trailerIds(body, known, ldTexts)
            } else emptySet()
            frames.removeAll { f -> f in adFrames || Ads.youtubeId(f)?.let { it in trailers } == true }
            val ytMain = if (frames.any { Ads.youtubeId(it) != null }) mainYoutubeIds(doc, loc, frames) else emptySet()
            for (f0 in prioritize(frames)) {
                if ('\\' in f0) continue // kaçış karakterli (çözülmemiş JSON) adres geçerli bir çerçeve değildir
                val f = resolvers.fixFrame(f0)
                // Motor 27: yakalanan sunucudaki oynatıcı sayfası (…/iframe.php, /embed/, /player/) akış değil çerçevedir; izlenip çözücülere verilir
                if ((looksLikeVideo(f) && !EMBED_PAGE_FILE.containsMatchIn(f)) || hostOf(f) in rule.capturedHosts && isMediaUrl(f) && !PLAYER_PAGE_PATH.containsMatchIn(f)) {
                    if (isJunk(f)) continue
                    if (!streams.containsKey(f)) streams[f] = StreamLink(f, loc, isM3u8(f), qualityOf(f), loc)
                    continue
                }
                if (isJunk(f) || Ads.isHint(f) || !isMediaUrl(f)) continue
                if (!embeds.containsKey(f)) embeds[f] = Embed(f, loc, Ads.youtubeId(f)?.let { it in ytMain } == true)
                if (job.depth < followDepth && !NO_FOLLOW.containsMatchIn(f)) queue += Job(f, loc, job.depth + 1, resolved.labels[f] ?: job.label)
            }
        }
        tag(); curLabel = null
        }
        drain()
        // JSON uç zinciri (links.chain): sunucu listesi → jeton → kaynak
        if (rule.chain.isNotEmpty()) {
            val (cs, ce) = runChain(pageUrl)
            cs.forEach { if (!streams.containsKey(it.url)) streams[it.url] = it }
            ce.forEach { if (!embeds.containsKey(it.url)) embeds[it.url] = it }
            // Motor 27: zincirin verdiği oynatıcı adresleri (VK, OK.ru, ContentX…) izlenip çözücülere verilir; yalnız bağlantı bırakılırsa Nuvio'da akış çıkmaz
            var chained = false
            ce.forEach { if (it.url !in visited && !NO_FOLLOW.containsMatchIn(it.url)) { queue += Job(it.url, it.referer, 1); chained = true } }
            if (chained) drain()
        }
        // Yoklamada HTML çıkan "akış"lar (oynatıcı sayfası) sıraya girer, izlenip bir kez daha yoklanır
        var rounds = 0
        var pages = probeStreams(streams, embeds)
        while (pages.isNotEmpty() && rounds++ < 2) {
            pages.filter { it.url !in visited }.forEach { queue += Job(it.url, it.referer ?: "$base/", 1) }
            drain()
            pages = probeStreams(streams, embeds)
        }
        return finish(streams.values.toList(), embeds.values.toList(), visited.toList())
    }

    /**
     * Sonuç düzenlemesi: reklam şüphelileri (adı/yolu reklam gibi) sona atılır, hepsi şüpheliyse hiçbiri verilmez;
     * tarifteki `links.prefer` sırası uygulanır, `links.only` ise yalnız eşleşenleri bırakır.
     */
    private fun finish(streams0: List<StreamLink>, embeds: List<Embed>, visited: List<String>): LinkResult {
        // Motor 24: afiş/küçük resim adresi (…/afis.jpg, adı .mp4 ile bitse de poster/thumb yolu) akış sayılmaz
        val streams1 = streams0.filter { (it.isM3u8 || isM3u8(it.url) || !isImageStream(it.url)) && !Ads.isAdMedia(it.url) }
        // Referer'i engelleyen CDN'ler (video.twimg.com: Referer'li istek 403 verir, oynatıcılar no-referrer ile açar): boş Referer
        val streams = streams1.map { if (NO_REFERER.containsMatchIn(it.url) && it.referer != "") it.copy(referer = "") else it }
        val clean = streams.filter { !Ads.isHint(it.url) }
        var s = if (clean.isEmpty()) emptyList() else clean + streams.filter { Ads.isHint(it.url) }
        // Motor 34: sitenin aktarıcı adresi (?token&player&proxy) her bölümü ayrı makineden, sıfırdan bağlantıyla çeker ve tamponlar; doğrudan HLS varsa aktarıcı sona gider
        if (s.any { !RELAY_URL.containsMatchIn(it.url) }) s = s.filter { !RELAY_URL.containsMatchIn(it.url) } + s.filter { RELAY_URL.containsMatchIn(it.url) }
        var e = embeds
        val prefs = recipe.links.prefer.map { it.trim().lowercase().removePrefix("www.") }.filter { it.isNotEmpty() }
        if (prefs.isNotEmpty()) {
            fun rank(vararg urls: String?): Int {
                val low = urls.filterNotNull().map { it.substringAfter("://").lowercase() }
                val i = prefs.indexOfFirst { p -> low.any { p in it } }
                return if (i < 0) prefs.size else i
            }
            s = s.sortedBy { rank(it.url, it.referer) }
            e = e.sortedBy { rank(it.url) }
            if (recipe.links.only) {
                s = s.filter { rank(it.url, it.referer) < prefs.size }
                e = e.filter { rank(it.url) < prefs.size }
            }
        }
        return LinkResult(s, e, visited)
    }

    /**
     * Sayfanın içinde gizlenmiş metinleri ortaya çıkarır: base64 (atob), paketlenmiş JS (p,a,c,k,e,d)
     * ve CryptoJS ile şifrelenmiş HTML. Sonuçlar video aramasında sayfa metniyle birlikte taranır.
     */
    fun revealed(body: String): List<String> {
        val out = arrayListOf(body)
        ATOB.findAll(body).take(20).forEach { m -> decodeB64(m.groupValues[1].replace("\\", ""))?.let { out += it } }
        ATOB_VAR.findAll(body).take(20).forEach { m ->
            if (body.contains("atob(" + m.groupValues[1])) decodeB64(m.groupValues[2])?.let { out += it }
        }
        // Motor 25: window['atob']("…") ve atob(rtt("…")) (rot13 / ters çevrilmiş base64; adres ya da iframe çıkarsa alınır)
        ATOB_WINDOW.findAll(body).take(20).forEach { m -> decodeB64(m.groupValues[1].replace("\\", ""))?.let { out += it } }
        ATOB_FN.findAll(body).take(10).forEach { m ->
            val raw = m.groupValues[1]
            for (cand in listOf(Dec.rot13(raw), raw.reversed(), raw)) {
                val d = decodeB64(cand) ?: continue
                if (REVEALED_HINT.containsMatchIn(d) && d !in out) { out += d; break }
            }
        }
        val packed = unpack(body)
        out += packed
        packed.forEach { out += unpack(it) } // iç içe paketlenmiş (RapidVid, VidMoxy)
        AES_RE.findAll(body).take(5).forEach { m -> cryptoJsDecrypt(m.groupValues[1], m.groupValues[2])?.let { d -> out += d; out += unpack(d) } }
        // \x68\x74… kaçışları
        out += out.toList().mapNotNull { Players.unhex(it) }
        return out
    }

    /**
     * Yaygın oynatıcılar (Dood, StreamTape, Voe, ContentX, Dailymotion, FirePlayer…). Sayfadaki izden
     * tanınır; alan adı değişse de çalışır. Nuvio motorundaki knownPlayers ile aynı mantık.
     */
    private suspend fun knownPlayers(body: String, loc: String, referer: String): List<StreamLink> {
        val out = ArrayList<StreamLink>()
        out += firePlayer(body, loc)
        val origin = Regex("^https?://[^/]+").find(loc)?.value ?: return out
        fun add(u: String, ref: String, m3u8: Boolean) {
            if (u.startsWith("http") && out.none { it.url == u }) out += StreamLink(u, ref, m3u8, qualityOf(u), loc)
        }
        suspend fun text(u: String, ref: String): String? =
            runCatching { http.fetch(HttpRequest(u, "GET", headersFor(ref))) }.getOrNull()?.takeIf { it.code < 400 }?.body
        Players.DOOD.find(body)?.let { m ->
            val md5 = origin + m.value
            text(md5, loc)?.trim()?.takeIf { it.startsWith("http") }?.let {
                add(it + Players.randomToken() + "?token=" + md5.substringAfterLast('/'), "$origin/", false)
            }
        }
        // Tau Video: tau-video.xyz/embed/KİMLİK ya da sitenin çözücüsünden dönen {"id":"KİMLİK"} → herkese açık API'de MP4 kaliteleri
        (TAU_EMBED.find(loc)?.groupValues?.get(1) ?: TAU_ID.find(body)?.groupValues?.get(1)?.takeIf { "resolve" in loc })?.let { id ->
            text("https://tau-video.xyz/api/video/$id", "https://tau-video.xyz/")?.let { j ->
                Regex("\"url\"\\s*:\\s*\"(https?:[^\"]+\\.(?:mp4|m3u8)[^\"]*)\"").findAll(j).forEach { add(it.groupValues[1].replace("\\/", "/"), "https://tau-video.xyz/", ".m3u8" in it.groupValues[1]) }
            }
        }
        // Gizli kimlikli oynatıcı: <div data-pv="KİMLİK"> + <script src="https://SUNUCU/assets/js/core.js"> (ya da /e/c.js)
        // → SUNUCU/assets/js/s.php?s=KİMLİK sayfasındaki oynatıcı ayarında "stream" adresi
        PV_SLUG.find(body)?.let { m ->
            val host = PV_SCRIPT.find(body)?.groupValues?.get(1)
            if (host != null) {
                text("$host/assets/js/s.php?s=${m.groupValues[1]}", loc)?.let { page ->
                    Regex("\"stream\"\\s*:\\s*\"(https?:[^\"]+)\"").find(page)?.groupValues?.get(1)
                        ?.replace("\\/", "/")?.replace("\\u0026", "&")
                        ?.let { add(it, "$host/", true) }
                }
            }
        }
        // Demirören siteleri (Kanal D, CNN Türk, teve2…): <body data-content-id> → /actions/media?id= JSON'unda yayın adresi
        DEMIROREN_ID.find(body)?.let { m ->
            text("$origin/actions/media?id=${m.groupValues[1]}&p=1&pc=1&isAMP=false", loc)?.let { j ->
                fun field(k: String) = Regex("\"$k\"\\s*:\\s*\"([^\"]*)\"").find(j)?.groupValues?.get(1)
                    ?.replace("\\/", "/")?.replace("\\u0026", "&").orEmpty()
                val path = field("securePath")
                if (path.isNotEmpty()) {
                    val service = field("serviceUrl")
                    val u = when {
                        path.startsWith("http") -> path
                        service.isNotEmpty() -> service.trimEnd('/') + "/" + path.trimStart('/')
                        else -> origin + "/" + path.trimStart('/')
                    }
                    add(u, loc, u.contains(".m3u8"))
                }
            }
        }
        Players.TAPE.findAll(body).firstNotNullOfOrNull { Players.evalConcat(it.groupValues[1]) }?.let { add("https:$it&stream=1", loc, false) }
        Players.VOE.find(body)?.let { m ->
            Players.voeDecode(m.groupValues[1])?.let { j ->
                (j["source"] as? String)?.let { add(it, "$origin/", true) }
                (j["direct_access_url"] as? String)?.let { add(it, "$origin/", false) }
            }
        }
        Players.DAILYMOTION.find(loc)?.let { m ->
            val id = m.groupValues[1].ifEmpty { m.groupValues[2] }
            text("https://www.dailymotion.com/player/metadata/video/$id", loc)?.let { t ->
                val auto = ((MiniJson.parse(t) as? Map<*, *>)?.get("qualities") as? Map<*, *>)?.get("auto") as? List<*>
                auto?.forEach { q -> ((q as? Map<*, *>)?.get("url") as? String)?.takeIf { ".m3u8" in it }?.let { add(it, loc, true) } }
            }
        }
        return out
    }

    /** JSON yolu: `a.b[].c` (`[]` diziyi ya da nesnenin değerlerini açar, sayı dizi sırasıdır). */
    private fun jsonPick(root: Any?, path: String): List<Any?> {
        var cur: List<Any?> = listOf(root)
        for (seg in path.split('.').filter { it.isNotEmpty() }) {
            val spread = seg.endsWith("[]")
            val key = seg.removeSuffix("[]")
            val next = ArrayList<Any?>()
            for (c in cur) {
                val x = if (key.isEmpty()) c else when (c) {
                    is Map<*, *> -> c[key]
                    is List<*> -> c.getOrNull(key.toIntOrNull() ?: -1)
                    else -> null
                }
                if (spread) when (x) { is List<*> -> next.addAll(x); is Map<*, *> -> next.addAll(x.values); else -> {} } else if (x != null) next.add(x)
            }
            cur = next
        }
        return cur
    }

    private fun scalarText(v: Any?): String? = when (v) {
        is String -> v.trim().takeIf { it.isNotEmpty() }
        is Number -> if (v is Double && v % 1.0 == 0.0 && !v.isInfinite()) v.toLong().toString() else v.toString()
        else -> null
    }

    /** links.chain adımlarını sırayla çalıştırır; son adımdaki adresler akış (video) ya da gömülü sayfa olur. */
    private suspend fun runChain(pageUrl: String): Pair<List<StreamLink>, List<Embed>> {
        val rule = recipe.links
        val groups = rule.chainPage?.let { p -> runCatching { Regex(p).find(pageUrl) }.getOrNull()?.groupValues?.drop(1) } ?: emptyList()
        val id = Regex("(\\d+)(?!.*\\d)").find(pageUrl.substringBefore('?'))?.value ?: ""
        val slug = pageUrl.substringBefore('?').substringBefore('#').trimEnd('/').substringAfterLast('/')
        fun tpl(t: String, value: String, enc: Boolean): String {
            var r = fill(t).replace("{pageUrl}", pageUrl).replace("{id}", id).replace("{slug}", slug)
            r = r.replace("{value}", if (enc) URLEncoder.encode(value, "UTF-8") else value)
            groups.forEachIndexed { i, g -> r = r.replace("{g${i + 1}}", g) }
            return r
        }
        var inputs = listOf("")
        val streams = ArrayList<StreamLink>()
        val embeds = ArrayList<Embed>()
        for ((i, step) in rule.chain.withIndex()) {
            val last = i == rule.chain.lastIndex
            val outs = LinkedHashSet<String>()
            for (value in inputs.take(12)) {
                val h = LinkedHashMap(headersFor(rule.headers["Referer"] ?: pageUrl))
                h.putAll(rule.headers)
                step.headers.forEach { (k, v) -> h[k] = tpl(v, value, false) }
                val url = tpl(step.url, value, true)
                val req = if (step.method == "POST") {
                    h.putIfAbsent("Content-Type", "application/x-www-form-urlencoded; charset=UTF-8")
                    HttpRequest(url, "POST", h, tpl(step.body ?: "", value, true))
                } else HttpRequest(url, "GET", h)
                val res = runCatching { http.fetch(req) }.getOrNull()?.takeIf { it.code < 400 } ?: continue
                val json = runCatching { MiniJson.parse(res.body.trim()) }.getOrNull()
                if (!last) {
                    val picked = if (step.list != null && json != null) jsonPick(json, step.list) else emptyList()
                    picked.mapNotNull { scalarText(it) }.forEach { outs += it }
                } else {
                    val urls = if (step.result != null && json != null) jsonPick(json, step.result).mapNotNull { scalarText(it) } else findVideoUrls(res.body, null, url)
                    val streamHeaders = (rule.headers + step.headers).filterKeys { !it.equals("Referer", true) }
                    val ref = rule.headers["Referer"] ?: step.headers["Referer"] ?: "$base/"
                    for (u0 in urls) {
                        val u = u0.replace("\\/", "/")
                        if (!u.startsWith("http") || isJunk(u)) continue
                        if (looksLikeVideo(u)) streams += StreamLink(u, ref, isM3u8(u), qualityOf(u), pageUrl, streamHeaders)
                        else embeds += Embed(u, ref)
                    }
                }
            }
            if (!last) inputs = outs.toList()
        }
        return streams.distinctBy { it.url } to embeds.distinctBy { it.url }
    }

    /** FirePlayer (Türk sitelerinde yaygın): kimlikten akış adresini API ile alır. */
    private suspend fun firePlayer(body: String, loc: String): List<StreamLink> {
        val ids = revealed(body).flatMap { t -> FIRE.findAll(t).map { it.groupValues[1] }.toList() }.distinct().take(3)
        val origin = Regex("^https?://[^/]+").find(loc)?.value ?: return emptyList()
        val out = ArrayList<StreamLink>()
        for (id in ids) {
            val h = headersFor(loc).toMutableMap()
            h["X-Requested-With"] = "XMLHttpRequest"
            h["Content-Type"] = "application/x-www-form-urlencoded; charset=UTF-8"
            val res = runCatching {
                http.fetch(HttpRequest("$origin/player/index.php?data=$id&do=getVideo", "POST", h, "hash=$id&r=" + URLEncoder.encode(loc, "UTF-8")))
            }.getOrNull() ?: continue
            val json = runCatching { MiniJson.parse(res.body) as? Map<*, *> }.getOrNull() ?: continue
            val u = (json["securedLink"] as? String)?.takeIf { it.startsWith("http") } ?: (json["videoSource"] as? String)?.takeIf { it.startsWith("http") } ?: continue
            out += StreamLink(u, loc, json["hls"] == true || isM3u8(u), qualityOf(u), loc)
        }
        return out
    }

    /** Uzantısı olmayan akış adaylarını küçük bir istekle yoklar: HLS mi, video mu, yoksa oynatıcı sayfası mı? */
    /** Biten (#EXT-X-ENDLIST) ve 30 saniyeden kısa HLS listesi: reklam/ön gösterim klibi, yayın değil. */
    fun isShortClip(m3u8: String): Boolean {
        if ("#EXT-X-ENDLIST" !in m3u8 || "#EXT-X-STREAM-INF" in m3u8) return false
        val total = Regex("#EXTINF:\\s*([0-9.]+)").findAll(m3u8).sumOf { it.groupValues[1].toDoubleOrNull() ?: 0.0 }
        return total > 0 && total < 30
    }

    /**
     * Tarayıcıda yakalanan herhangi bir isteği (m3u8, txt, json, php…) açıp içindeki videoyu bulur:
     * yanıt bir HLS listesiyse kendisi, metin/JSON ise içindeki video adresleri (kaçış kodları çözülerek).
     */
    suspend fun probeMedia(url: String, referer: String?, extraHeaders: Map<String, String> = emptyMap()): List<StreamLink> {
        // Ses akışı (mp3, Icecast…) sonsuz olabilir: indirilmeden doğrudan kabul edilir.
        if (isAudio(url)) return listOf(StreamLink(url, referer, false, null, url))
        val res = runCatching { http.fetch(HttpRequest(url, "GET", headersFor(referer ?: "$base/") + extraHeaders)) }.getOrNull() ?: return emptyList()
        if (res.code >= 400) return emptyList()
        if (res.contentType.trim().startsWith("audio/", true) && !res.contentType.contains("mpegurl", true) && !res.contentType.contains("pls", true) && !isPlaylist(url, res.body.take(400))) {
            return listOf(StreamLink(url, referer, false, null, url))
        }
        val head = res.body.take(400).trimStart().removePrefix("\uFEFF")
        if (isPlaylist(url, head)) {
            val urls = parsePlaylist(res.body, res.url.ifBlank { url })
            if (urls.isNotEmpty()) return urls.map { StreamLink(it, referer ?: url, isM3u8(it), qualityOf(it), url) }
        }
        if (head.startsWith("#EXTM3U")) return if (isShortClip(res.body)) emptyList() else listOf(StreamLink(url, referer, true, qualityOf(url), url))
        if (head.startsWith("<")) {
            if (Ads.isVast(res.body)) return emptyList()
            // Bir oynatıcı sayfası: sayfadaki ve kodundaki video adresleri
            val doc = Jsoup.parse(res.body, res.url.ifBlank { url })
            return findVideoUrls(res.body, doc, res.url.ifBlank { url }).filter { it != url && looksLikeVideo(it) }.distinct()
                .map { StreamLink(it, url, isM3u8(it), qualityOf(it), url) }
        }
        val text = cleanText(res.body)
        val found = LinkedHashSet<String>()
        findVideoUrls(text, null, url).filter { it != url && looksLikeVideo(it) }.forEach { found += it }
        // base64 ile saklanmış adresler ("aHR0cHM6Ly9…" = "https://…")
        Regex("aHR0c[A-Za-z0-9+/=_-]{16,}").findAll(text).forEach { m ->
            decodeB64Bytes(m.value)?.let { String(it, Charsets.UTF_8) }?.let { d -> findVideoUrls(d, null, url).filter { looksLikeVideo(it) }.forEach { found += it } }
        }
        return found.map { StreamLink(it, referer ?: url, isM3u8(it), qualityOf(it), url) }
    }

    /** Akış adreslerini yoklar; HTML (oynatıcı sayfası) çıkanları gömülüye çevirir ve izlenmek üzere döndürür. */
    private suspend fun probeStreams(streams: LinkedHashMap<String, StreamLink>, embeds: LinkedHashMap<String, Embed>): List<StreamLink> {
        val pages = ArrayList<StreamLink>()
        for (s in streams.values.filter { !looksLikeVideo(it.url) }.take(6)) {
            val h = headersFor(s.referer ?: "$base/").toMutableMap()
            // Akışın kendi başlıkları (X-Sp, Cookie…) yoklamaya da eklenir
            h.putAll(s.headers)
            h["Range"] = "bytes=0-2047"
            val res = runCatching { http.fetch(HttpRequest(s.url, "GET", h)) }.getOrNull() ?: continue
            val head = res.body.take(400).trimStart()
            val listed = if (isPlaylist(s.url, head)) parsePlaylist(res.body, s.url) else emptyList()
            when {
                listed.isNotEmpty() -> {
                    streams.remove(s.url)
                    listed.forEach { u -> if (!streams.containsKey(u)) streams[u] = StreamLink(u, s.referer, isM3u8(u), qualityOf(u), s.sourcePage) }
                }
                head.startsWith("#EXTM3U") -> if (isShortClip(res.body)) streams.remove(s.url) else streams[s.url] = s.copy(isM3u8 = true)
                Ads.isVast(res.body) -> streams.remove(s.url)
                head.startsWith("WEBVTT") -> streams.remove(s.url)
                head.startsWith("{") || head.startsWith("[") -> {
                    // Oynatma API'si: JSON içindeki video adreslerini al
                    streams.remove(s.url)
                    val full = runCatching { http.fetch(HttpRequest(s.url, "GET", headersFor(s.referer ?: "$base/"))).body }.getOrNull() ?: res.body
                    findVideoUrls(full, null, s.url).filter { it != s.url && looksLikeVideo(it) }.forEach { u ->
                        if (!streams.containsKey(u)) streams[u] = StreamLink(u, s.referer, isM3u8(u), qualityOf(u), s.sourcePage)
                    }
                }
                head.startsWith("<") -> {
                    streams.remove(s.url)
                    if (!embeds.containsKey(s.url)) embeds[s.url] = Embed(s.url, s.referer ?: "$base/")
                    pages += s
                }
                res.code >= 400 -> streams.remove(s.url)
            }
        }
        return pages
    }

    /** Aynı sitedeki izleme sayfası düğmeleri (en çok 4). */
    fun watchLinks(doc: Document, loc: String): List<String> {
        val host = hostOf(loc)
        val out = LinkedHashSet<String>()
        // Motor 27: sayfanın kendi altındaki izleme sayfası (/film/x → /film/x/izle) başka içeriklerin "İzle" bağlantılarından ayrılır
        val own = LinkedHashSet<String>()
        val ownPrefix = loc.substringBefore('#').substringBefore('?').trimEnd('/') + "/"
        val base = Sel.baseOf(doc, loc)
        for (a in doc.select("a[href]")) {
            val href = Sel.absolutize(base, a.attr("href"))
            if (!href.startsWith("http") || hostOf(href) != host || href.substringBefore('#') == loc.substringBefore('#') || href.contains('#')) continue
            val text = a.text().trim().lowercase().replace(Regex("[▶►▷\\s]+"), " ").trim()
            val byText = text.length in 2..40 && WATCH_WORDS.any { w -> text == w || text.startsWith("$w ") }
            if (byText || WATCH_PATH.containsMatchIn(href)) {
                out += href
                if (href.startsWith(ownPrefix, ignoreCase = true) && ownPrefix.substringAfter("://").contains('/')) own += href
            }
            if (out.size > 40) break
        }
        if (own.isNotEmpty() && own.size <= 2) return own.toList()
        // İkiden çok "İzle" bağlantısı: bu bir izle düğmesi değil, başka içeriklere giden liste (TV kanalı portalları)
        return if (out.size > 2) emptyList() else out.toList()
    }

    /**
     * Motor 27: sayfanın asıl videosu YouTube'da duran sayfalar (belgesel/spor özeti/dizi kanalları). Fragman süzgecinden geçen
     * çerçevelerden hangileri sayfanın kendi videosu: kimliği sayfa adresinde geçen; og:type video.* ile og:video'da bildirilen;
     * adı fragman olmayan JSON-LD VideoObject'in contentUrl/embedUrl'si; sayfadaki tek çerçeve olup video sayfası adresinde
     * ya da başlığı sayfa başlığına benzeyen.
     */
    private fun mainYoutubeIds(doc: Document, loc: String, frames: List<String>): Set<String> {
        val ids = frames.mapNotNull { Ads.youtubeId(it) }.toSet()
        val out = HashSet<String>()
        ids.filterTo(out) { loc.contains(it) }
        val ogType = doc.select("meta[property=og:type]").attr("content").lowercase()
        val ogVideo = doc.select("meta[property=og:video], meta[property=og:video:url], meta[property=og:video:secure_url], meta[name=twitter:player]").joinToString(" ") { it.attr("content") }
        if (ogType.startsWith("video")) ids.filterTo(out) { ogVideo.contains(it) }
        for (sc in doc.select("script[type=application/ld+json]").take(6)) {
            val root = runCatching { MiniJson.parse(sc.data().trim()) }.getOrNull() ?: continue
            fun walk(n: Any?, d: Int) {
                if (d > 6) return
                when (n) {
                    is Map<*, *> -> {
                        val t = n["@type"].toString()
                        if (t.contains("VideoObject") && !Ads.isTrailerName((n["name"] as? String).orEmpty())) {
                            for (k in listOf("contentUrl", "embedUrl")) (n[k] as? String)?.let { Ads.youtubeId(it) }?.let { if (it in ids) out += it }
                        }
                        n.values.forEach { walk(it, d + 1) }
                    }
                    is List<*> -> n.forEach { walk(it, d + 1) }
                }
            }
            walk(root, 0)
        }
        val real = doc.select("iframe").filter { f ->
            val src = f.attr("src").ifBlank { f.attr("data-src") }.ifBlank { f.attr("data-lazy-src") }
            src.isNotBlank() && !Ads.isAdFrame(f.attr("width"), f.attr("height"), f.id() + " " + f.className() + " " + f.attr("name"))
        }
        if (real.size == 1) {
            val f = real[0]
            val id = Ads.youtubeId(f.attr("src").ifBlank { f.attr("data-src") }.ifBlank { f.attr("data-lazy-src") })
            if (id != null && id in ids) {
                val path = loc.substringAfter("://").substringAfter('/', "")
                fun tokens(s: String) = s.lowercase().split(Regex("[^a-z0-9\\u00C0-\\u024F]+")).filter { it.length >= 3 }.toSet()
                val ft = tokens(f.attr("title"))
                val pt = tokens(doc.title() + " " + doc.select("meta[property=og:title]").attr("content"))
                if (VIDEO_PAGE_PATH.containsMatchIn("/$path") || (ft.size >= 3 && ft.count { it in pt } * 10 >= ft.size * 6)) out += id
            }
        }
        return out
    }

    /** Başka siteye giden "Canlı İzle / Watch Live" bağlantıları (adresinde canlı/live/yayın geçen), en çok 2 tane. */
    fun liveOutLinks(doc: Document, loc: String): List<String> {
        val host = hostOf(loc)
        val out = LinkedHashSet<String>()
        for (a in doc.select("a[href]")) {
            val href = Sel.absolutize(loc, a.attr("href"))
            if (!href.startsWith("http") || hostOf(href) == host || !LIVE_OUT_PATH.containsMatchIn(href)) continue
            if (LIVE_OUT_TEXT.containsMatchIn(a.text() + " " + a.attr("title"))) out += href
        }
        return if (out.size > 2) emptyList() else out.toList()
    }

    /** Sayfa betiğindeki nonce değeri (nonce: '10e0860ac0'); yoksa boş. */
    private fun pageNonce(doc: Document): String {
        for (sc in doc.select("script")) {
            NONCE.find(sc.data())?.let { return it.groupValues[1] }
        }
        return ""
    }

    /** `{@onclick:N}`: öğenin onclick çağrısındaki N. bağımsız değişken (1'den başlar), tırnaklar atılır; öbürleri düz nitelik. */
    private fun attrValue(el: org.jsoup.nodes.Element, a: String): String {
        val m = Regex("^([A-Za-z0-9_-]+):(\\d+)$").find(a) ?: return el.attr(a)
        val call = Regex("\\(([^)]*)\\)").find(el.attr(m.groupValues[1])) ?: return ""
        val arg = call.groupValues[1].split(",").getOrNull(m.groupValues[2].toInt() - 1) ?: return ""
        return arg.trim().trim('"', '\'').trim()
    }

    /** links.ajax kurallarını çalıştırır; bulunan oynatıcı/video adreslerini döndürür. */
    suspend fun runAjax(doc: Document, pageUrl: String): List<String> {
        val out = LinkedHashSet<String>()
        for (rule in recipe.links.ajax) {
            for (el in Sel.elements(doc, rule.item).take(10)) {
                fun fillAttrs(t: String, encode: Boolean): String {
                    var tpl = fill(t).replace("{pageUrl}", pageUrl)
                    // {nonce}: sayfa betiğindeki WordPress nonce değeri
                    if (tpl.contains("{nonce}")) tpl = tpl.replace("{nonce}", pageNonce(doc).let { if (encode) URLEncoder.encode(it, "UTF-8") else it })
                    return ATTR_TPL.replace(tpl) { m ->
                        val v = attrValue(el, m.groupValues[1])
                        if (encode) URLEncoder.encode(v, "UTF-8") else v
                    }
                }
                val url = Sel.absolutize(pageUrl, fillAttrs(rule.url, false))
                val h = headersFor(pageUrl).toMutableMap()
                h["X-Requested-With"] = "XMLHttpRequest"
                h["Accept"] = "application/json, text/javascript, */*; q=0.01"
                // Motor 25: sayfadaki <meta name="_token"> / "csrf-token" jetonu (TurkAnime tipi) başlık olarak da gider
                doc.selectFirst("meta[name=_token], meta[name=csrf-token]")?.let { meta ->
                    val tok = meta.attr("content")
                    if (tok.isNotBlank()) {
                        if (h.keys.none { it.equals("X-CSRF-TOKEN", true) }) h["X-CSRF-TOKEN"] = tok
                        if (meta.attr("name") == "_token" && h.keys.none { it.equals("token", true) }) h["token"] = tok
                    }
                }
                val req = if (rule.method == "POST") {
                    h["Content-Type"] = "application/x-www-form-urlencoded; charset=UTF-8"
                    applyRuleHeaders(h, rule.headers) { fillAttrs(it, false) }
                    HttpRequest(url, "POST", h, fillAttrs(rule.body ?: "", true))
                } else {
                    applyRuleHeaders(h, rule.headers) { fillAttrs(it, false) }
                    HttpRequest(url, "GET", h)
                }
                val res = runCatching { http.fetch(req) }.getOrNull() ?: continue
                var value: String? = res.body
                if (!rule.result.isNullOrBlank()) {
                    value = runCatching {
                        var cur: Any? = MiniJson.parse(res.body)
                        for (k in rule.result.split('.')) cur = (cur as? Map<*, *>)?.get(k) ?: (cur as? List<*>)?.getOrNull(k.toIntOrNull() ?: -1)
                        cur as? String
                    }.getOrNull()
                }
                val v = value?.trim().orEmpty()
                if (v.isNotEmpty()) {
                    val src = if (v.contains("<iframe", true)) {
                        Jsoup.parse(v, pageUrl).selectFirst("iframe")?.let { it.attr("src").ifBlank { it.attr("data-src") } }
                    } else if (v.length < 2000 && !v.trimStart().startsWith("<")) v else null
                    src?.let { Sel.absolutize(pageUrl, it) }?.takeIf { it.startsWith("http") && !isJunk(it) }?.let { out += it }
                }
                findVideoUrls(res.body, null, pageUrl).forEach { out += it }
                escapedFrames(res.body, pageUrl).forEach { out += it }
            }
        }
        return out.toList()
    }

    /** Kuralın `headers` haritası varsayılanların üstüne yazılır (aynı adlı başlık, büyük/küçük harf gözetmeden, yer değiştirir). */
    private fun applyRuleHeaders(h: MutableMap<String, String>, extra: Map<String, String>, fillFn: (String) -> String) {
        for ((k, v) in extra) {
            h.keys.filter { it.equals(k, true) }.forEach { h.remove(it) }
            h[k] = fillFn(v)
        }
    }

    /** Ajax yanıtı JSON içinde kaçışlı HTML ise (`<iframe src=\"…\">`) kaçışı açıp iframe `src`/`data-src` adreslerini toplar. */
    private fun escapedFrames(body: String, pageUrl: String): List<String> {
        if (!body.contains("<iframe", true)) return emptyList()
        val t = body.replace("\\\"", "\"").replace("\\/", "/").replace("\\u0026", "&").replace("\\u003C", "<").replace("\\u003E", ">")
        return runCatching {
            Jsoup.parse(t, pageUrl).select("iframe").mapNotNull { f -> f.attr("src").ifBlank { f.attr("data-src") }.trim().takeIf { it.isNotEmpty() } }
                .map { Sel.absolutize(pageUrl, it) }.filter { it.startsWith("http") && !isJunk(it) }
        }.getOrDefault(emptyList())
    }

    /**
     * Sayfa betiği sabit değerlerle oynatma adresi istiyorsa ($.post('/ajax/stream', {video_id: 12})) aynı isteği yapar.
     * Yalnız adı oynatmaya benzeyen ve değişkensiz (sayfada yazılı değerli) istekler denenir.
     */
    private suspend fun inlinePosts(body: String, loc: String): List<String> {
        val out = LinkedHashSet<String>()
        for (m in INLINE_POST.findAll(body).take(3)) {
            val path = m.groupValues[1]
            if (!INLINE_POST_HINT.containsMatchIn(path)) continue
            val pairs = INLINE_POST_PAIR.findAll(m.groupValues[2]).toList()
            // Değişkenli değer varsa (id: videoId) alan sayısı eşleşmez; atla
            if (pairs.isEmpty() || pairs.size != m.groupValues[2].split(',').count { it.isNotBlank() }) continue
            val form = pairs.joinToString("&") { p ->
                p.groupValues[1] + "=" + URLEncoder.encode(p.groupValues[2].trim('"', '\''), "UTF-8")
            }
            val h = headersFor(loc).toMutableMap()
            h["X-Requested-With"] = "XMLHttpRequest"
            h["Accept"] = "application/json, text/javascript, */*; q=0.01"
            h["Content-Type"] = "application/x-www-form-urlencoded; charset=UTF-8"
            val res = runCatching { http.fetch(HttpRequest(Sel.absolutize(loc, path), "POST", h, form)) }.getOrNull()?.takeIf { it.code < 400 } ?: continue
            val txt = res.body.replace("\\/", "/").replace("\\u0026", "&")
            findVideoUrls(txt, null, loc).forEach { out += it }
            (MiniJson.parse(res.body) as? Map<*, *>)?.let { j ->
                for (k in listOf("video_url", "videoUrl", "stream_url", "streamUrl", "embed_url", "embedUrl", "iframe", "url", "src", "source", "file")) {
                    (j[k] as? String)?.trim()?.takeIf { it.startsWith("http") && !isJunk(it) && isMediaUrl(it) }?.let { out += it }
                }
            }
        }
        return out.toList()
    }

    /**
     * Oynatıcısı sayfada olmayan Next.js tipi siteler: sayfa verisindeki kaynak kimlikleri ("sources":[{"id":"…"}]) betiğin
     * kullandığı oynatma API'sine (POST {"sourceId":"…"}) gönderilir; adres sitenin kendi betik dosyalarından okunur.
     * Oturum isteyen sitelerde (401) sonuç boştur; tarifin `headers` alanına Cookie yazılırsa istek onunla gider.
     */
    private suspend fun playApi(body: String, doc: Document, loc: String): List<String> {
        val text = body.replace("\\\"", "\"")
        val block = PLAY_SOURCES.find(text)?.groupValues?.get(1) ?: return emptyList()
        val ids = PLAY_SRC_ID.findAll(block).map { it.groupValues[1] }.distinct().take(4).toList()
        val movieId = PLAY_MOVIE_ID.find(text)?.groupValues?.get(1)
        if (ids.isEmpty() || movieId == null) return emptyList()
        val host = hostOf(loc)
        var template: String? = null
        for (src in doc.select("script[src]").map { Sel.absolutize(loc, it.attr("src")) }.filter { hostOf(it) == host }.take(14)) {
            val js = runCatching { get(src, loc) }.getOrNull()?.takeIf { it.code < 400 }?.body ?: continue
            for (k in PLAY_SOURCE_ID.findAll(js).take(6)) {
                template = PLAY_FETCH.findAll(js.substring(maxOf(0, k.range.first - 400), k.range.first)).lastOrNull()?.groupValues?.get(1)
                if (template != null) break
            }
            if (template != null) break
        }
        val api = template?.let { Sel.absolutize(loc, PLAY_VAR.replace(it, movieId)) } ?: return emptyList()
        val out = LinkedHashSet<String>()
        for (id in ids) {
            val h = headersFor(loc).toMutableMap()
            h["Content-Type"] = "application/json"
            h["Accept"] = "application/json"
            h["Origin"] = Regex("^https?://[^/]+").find(loc)?.value ?: base
            val res = runCatching { http.fetch(HttpRequest(api, "POST", h, "{\"sourceId\":\"$id\"}")) }.getOrNull()?.takeIf { it.code < 400 } ?: continue
            val txt = res.body.replace("\\/", "/").replace("\\u0026", "&")
            findVideoUrls(txt, null, loc).forEach { out += it }
            (MiniJson.parse(res.body) as? Map<*, *>)?.let { j ->
                for (k in listOf("src", "url", "stream_url", "streamUrl", "embed_url", "embedUrl", "iframe", "source", "file")) {
                    (j[k] as? String)?.trim()?.takeIf { it.startsWith("http") && !isJunk(it) && isMediaUrl(it) }?.let { out += it }
                }
            }
        }
        return out.toList()
    }

    /** Sayfa gövdesinde video adreslerini arar (JSON kaçışlı adresler dahil). */
    fun findVideoUrls(body: String, doc: Document?, loc: String): List<String> {
        val out = LinkedHashSet<String>()
        val texts = ArrayList<String>().apply {
            for (t in revealed(body)) { add(t); add(cleanText(t)) }
        }
        // Tarifteki kalıplar + güncel varsayılanlar (eski tarifler de yeni kalıplardan yararlansın)
        for (p in (recipe.links.videoRegex + LinkRule.DEFAULT_VIDEO_REGEX).distinct()) {
            val re = runCatching { Regex(p) }.getOrNull() ?: continue
            for (t in texts) {
                for (m in re.findAll(t)) {
                    val raw = (if (m.groups.size > 1) m.groups[1]?.value else m.value) ?: continue
                    if (raw.contains('\\') || !looksLikeAddress(raw.trim())) continue
                    val u = Sel.absolutize(loc, raw.trim()).substringBefore('#')
                    if (u.startsWith("http") && !isJunk(u) && isMediaUrl(u)) out += u
                }
            }
        }
        // Ses dosyaları, Icecast/Shoutcast uçları ve .pls/.m3u çalma listeleri (radyo/müzik siteleri)
        for (t in texts) {
            for (m in AUDIO_RE.findAll(t)) {
                val raw = m.groupValues[1].trim()
                if (raw.contains('\\') || !looksLikeAddress(raw)) continue
                val u = Sel.absolutize(loc, raw).substringBefore('#')
                if (u.startsWith("http") && !isJunk(u)) out += u
            }
        }
        if (doc != null) {
            Sel.all(doc, "video source@src || video@src || source[type*=mpegurl]@src || audio source@src || audio@src || source[type^=audio]@src", loc) { inPreroll(it) }
                .filter { it.startsWith("http") }.forEach { out += it }
        }
        for (h in recipe.links.capturedHosts) {
            Regex("https?://[^\"'\\s<>]*" + Regex.escape(h) + "[^\"'\\s<>]*").findAll(texts[1]).forEach {
                if (looksLikeVideo(it.value)) out += it.value
            }
        }
        // Betikte {video:"…mp4",click:"…"} biçiminde sıralanan reklam kayıtları da akış değildir
        if (out.isNotEmpty()) for (t in texts) AD_ENTRY.findAll(t).forEach { out -= Sel.absolutize(loc, it.groupValues[1].replace("\\/", "/")) }
        // Altyazı, bölüm ve küçük resim izleri ("tracks":[{"kind":"captions","file":"…"}]) akış değildir
        if (out.isNotEmpty()) for (t in texts) TRACK_ENTRY.findAll(t).forEach { m -> TRACK_FILE.findAll(m.value).forEach { f -> out -= Sel.absolutize(loc, f.groupValues[1].replace("\\/", "/")) } }
        // Reklam öncesi kutudaki video, metin taramasında da yakalanmış olabilir: elenir
        if (doc != null && out.isNotEmpty()) {
            Sel.all(doc, "video source@src || video@src || source@src", loc) { !inPreroll(it) }.forEach { out -= it }
        }
        return channelOwn(out.toList(), loc)
    }

    /**
     * Motor 27: kanal listesi gömülü sayfa (…/embed/tv/kanal26 sayfası tüm kanalların m3u8'ini taşır): beşten çok akış varsa ve
     * sayfa adresinin son parçası (kanal kodu) bazılarında geçiyorsa yalnız onlar sayfanın yayınıdır.
     */
    private fun channelOwn(urls: List<String>, loc: String): List<String> {
        if (urls.size <= 4) return urls
        val slug = loc.substringBefore('#').substringBefore('?').trimEnd('/').substringAfterLast('/').lowercase().replace(Regex("\\.(html?|php)$"), "").replace(Regex("[-_]"), "")
        if (slug.length < 4 || slug.all { it.isDigit() }) return urls
        val mine = urls.filter { it.lowercase().replace(Regex("[-_]"), "").contains(slug) }
        return if (mine.isNotEmpty() && mine.size < urls.size) mine else urls
    }

    private fun prioritize(frames: List<String>): List<String> {
        val hosts = recipe.links.capturedHosts
        if (hosts.isEmpty()) return frames
        return frames.sortedBy { f -> if (hosts.any { f.contains(it) }) 0 else 1 }
    }

    companion object {
        /** Aramada karşılaştırma için: küçük harf, Türkçe harfler sadeleşir, işaretler boşluk olur. */
        fun normalize(s: String): String {
            val m = mapOf('ç' to 'c', 'ğ' to 'g', 'ı' to 'i', 'İ' to 'i', 'ö' to 'o', 'ş' to 's', 'ü' to 'u', 'â' to 'a', 'î' to 'i')
            return s.lowercase().map { m[it] ?: it }.joinToString("").replace(Regex("[^\\p{L}\\p{N}]+"), " ").trim()
        }

        /** Yakalanan metin gerçekten bir adres mi? ("Dosya seçilmedi." gibi metinleri eler.) */
        fun looksLikeAddress(s: String): Boolean =
            s.isNotEmpty() && s.none { it.isWhitespace() } && (s.startsWith("http") || s.startsWith("//") || s.startsWith("/"))

        /** Gömülü olarak bırakılan, içine girilmeyen bilinen servisler (CloudStream çözücüsü halleder). */
        private val NO_FOLLOW = Regex("^https?://(www\\.|m\\.)?(youtube\\.com|youtu\\.be|youtube-nocookie\\.com)/", RegexOption.IGNORE_CASE)
        private val TAU_EMBED = Regex("tau-video\\.[a-z]+/(?:embed|e|v)/([0-9a-f]{24})")
        private val TAU_ID = Regex("^\\s*\\{\\s*\"id\"\\s*:\\s*\"([0-9a-f]{24})\"\\s*\\}\\s*$")
        private val PV_SLUG = Regex("data-pv=[\"']([A-Za-z0-9_-]{8,64})[\"']")
        private val PV_SCRIPT = Regex("<script[^>]+src=[\"'](https?://[^/\"']+)/(?:assets/js/core|e/c)\\.js")
        private val DEMIROREN_ID = Regex("data-content-id=[\"']([0-9a-f]{24})[\"']")
        private val LIVE_OUT_TEXT = Regex("(canl[ıiIİ] ?([iİI]zle|yay[ıiIİ]n)|watch live|live stream|canl[ıiIİ] tv)", RegexOption.IGNORE_CASE)
        private val LIVE_OUT_PATH = Regex("(canl[ıi]|live|yayin|stream|/tv)", RegexOption.IGNORE_CASE)
        private val VIDEO_PAGE_PATH = Regex("/(videolar?|videos?|izle|watch|bolum|episode|belgesel|canli)([/-]|$)", RegexOption.IGNORE_CASE)
        private val WATCH_WORDS = listOf("watch", "watch now", "watch online", "izle", "hemen izle", "şimdi izle", "filmi izle", "play", "oynat", "ansehen", "jetzt ansehen", "stream", "guarda", "guarda ora", "ver", "ver ahora", "ver online", "regarder", "assistir", "مشاهدة", "شاهد", "مشاهدة الآن", "شاهد الآن", "смотреть", "xem", "tonton")
        private val WATCH_PATH = Regex("^https?://[^/]+(/[^?#]*)?/(watch|izle|play|player|oynat|ansehen|guarda|regarder|assistir|watching)(/|\\?|$)", RegexOption.IGNORE_CASE)
        private val B64_VAL = Regex("^[A-Za-z0-9+/=_-]{24,}$")
        private val JS_FRAME_SRC = Regex("(?:(?:player|iframe|frame|video|embed|oynatici)[\\w\"'()\\]\\[.]{0,40}\\.src\\s*=|setAttribute\\(\\s*[\"']src[\"']\\s*,)\\s*[\"']((?:https?:)?\\\\?/[^\"'\\s]{2,300})[\"']", RegexOption.IGNORE_CASE)
        private val PLAYER_JSON_SRC = Regex("\"(src|file|source|stream|hls|playlist)\"\\s*:\\s*\"((?:https?:)?(?:\\\\?/)[^\"\\s]*?(?:\\.php|/player|/embed|/live|/stream|/hls|/play)[^\"\\s]{0,300})\"", RegexOption.IGNORE_CASE)
        private val DATA_LIVE_ATTR = Regex("^data-(canli|live|yayin|player|embed|iframe)-(src|url)$", RegexOption.IGNORE_CASE)
        private val DATA_SOURCE_ATTRS = listOf("data-sources", "data-players", "data-embeds", "data-servers", "data-videos")
        private val DATA_SOURCE_KEYS = setOf("url", "value", "src", "embed", "embedurl", "iframe", "link", "file", "source")
        private val SCRIPT_VAR_EMBED = Regex("([\\w$]*(?:video|embed|iframe|player)[\\w$]*)\\s*=(?!=)\\s*(?:String\\(\\s*)?[\"'](https?://[^\"'\\s]{4,300})[\"']", RegexOption.IGNORE_CASE)
        private val SCRIPT_VAR_NOT = Regex("trailer|fragman|teaser|poster|thumb|image|logo|reklam|promo|\\bad", RegexOption.IGNORE_CASE)
        private val JS_FRAME_NOT = Regex("\\.(js|css|png|jpe?g|gif|webp|svg|ico|woff2?)(\\?|$)", RegexOption.IGNORE_CASE)
        private val DIRECT_HLS = Regex("\\.m3u8([?#]|$)", RegexOption.IGNORE_CASE)
        private val WPFC_YOUTUBE = Regex("/templates/youtube\\.html#([A-Za-z0-9_-]{11})")
        private val LAZY_FRAME_ATTRS = listOf("data-litespeed-src", "data-lazy-src", "data-lazysrc", "data-original", "data-iframe-src", "data-embed-url", "data-wpfc-original-src")
        private val BARE_URL_ITEM = Regex("\"((?:https?:)?\\\\?/\\\\?/[^\"]{4,400})\"")
        private val JSON_SRC = Regex("\"(src|url|file|embed|embedUrl|embed_url|iframe|playerUrl|player_url|fallbackSrc|resolveUrl)\"\\s*:\\s*\"([^\"]{2,400})\"")
        private val IFRAME_SRC = Regex("<iframe[^>]+src=[\"']([^\"']+)", RegexOption.IGNORE_CASE)
        private val FIRE = Regex("FirePlayer\\(\\s*[\"']([A-Za-z0-9]{16,64})[\"']")
        private val AES_RE = Regex("AES\\.decrypt\\(\\s*[\"']([A-Za-z0-9+/=]{24,})[\"']\\s*,\\s*[\"']([^\"']{1,200})[\"']")
        private val PACKED = Regex("\\}\\('(.*?)',\\s*(\\d+),\\s*(\\d+),\\s*'(.*?)'\\.split\\('\\|'\\)", RegexOption.DOT_MATCHES_ALL)
        private val WORD = Regex("\\b\\w+\\b")

        /** JSON/HTML kaçış kodlarını temizler (\\/, \\u0026, &quot; …). */
        fun cleanText(t: String): String = t
            .replace("&quot;", "\"").replace("&#34;", "\"").replace("&#39;", "'").replace("&#039;", "'").replace("&amp;", "&")
            .replace("\\u0022", "\"").replace("\\\"", "\"").replace("\\\\\\/", "/").replace("\\\\/", "/").replace("\\/", "/").replace("\\u0026", "&").replace("\\u003d", "=").replace("\\u003D", "=")

        /** Dean Edwards paketleyicisini (eval(function(p,a,c,k,e,d)…)) açar. */
        fun unpack(src: String): List<String> = PACKED.findAll(src).take(5).mapNotNull { m ->
            runCatching {
                val p = m.groupValues[1]
                val a = m.groupValues[2].toInt()
                var c = m.groupValues[3].toInt()
                val k = m.groupValues[4].split('|')
                fun e(n: Int): String = (if (n < a) "" else e(n / a)) + (n % a).let { r -> if (r > 35) (r + 29).toChar().toString() else r.toString(36) }
                val dict = HashMap<String, String>()
                while (c-- > 0) { val key = e(c); dict[key] = k.getOrNull(c)?.takeIf { it.isNotEmpty() } ?: key }
                WORD.replace(p) { dict[it.value] ?: it.value }.replace("\\'", "'")
            }.getOrNull()
        }.toList()

        /** CryptoJS.AES.decrypt("şifreli", "parola") — OpenSSL "Salted__" biçimi. */
        /** {"ciphertext":b64,"iv":hex,"salt":hex} + parola: PBKDF2-SHA512 (999 tur) anahtarı, AES-256-CBC. */
        fun pbkdfAesDecrypt(ct: String, ivHex: String, saltHex: String, pass: String): String? = runCatching {
            fun hex(h: String) = ByteArray(h.length / 2) { h.substring(it * 2, it * 2 + 2).toInt(16).toByte() }
            val spec = javax.crypto.spec.PBEKeySpec(pass.toCharArray(), hex(saltHex), 999, 256)
            val key = javax.crypto.SecretKeyFactory.getInstance("PBKDF2WithHmacSHA512").generateSecret(spec).encoded
            val c = javax.crypto.Cipher.getInstance("AES/CBC/PKCS5Padding")
            c.init(javax.crypto.Cipher.DECRYPT_MODE, javax.crypto.spec.SecretKeySpec(key, "AES"), javax.crypto.spec.IvParameterSpec(hex(ivHex)))
            String(c.doFinal(decodeB64Bytes(ct.replace("\\/", "/")) ?: return null), Charsets.UTF_8)
        }.getOrNull()

        fun cryptoJsDecrypt(ct: String, pass: String): String? = runCatching {
            val raw = decodeB64Bytes(ct) ?: return null
            if (raw.size < 32 || String(raw, 0, 8, Charsets.ISO_8859_1) != "Salted__") return null
            val salt = raw.copyOfRange(8, 16)
            val md = java.security.MessageDigest.getInstance("MD5")
            val kiv = java.io.ByteArrayOutputStream()
            var prev = ByteArray(0)
            while (kiv.size() < 48) {
                md.reset(); md.update(prev); md.update(pass.toByteArray(Charsets.UTF_8)); md.update(salt)
                prev = md.digest(); kiv.write(prev)
            }
            val b = kiv.toByteArray()
            val cipher = javax.crypto.Cipher.getInstance("AES/CBC/PKCS5Padding")
            cipher.init(javax.crypto.Cipher.DECRYPT_MODE, javax.crypto.spec.SecretKeySpec(b.copyOfRange(0, 32), "AES"), javax.crypto.spec.IvParameterSpec(b.copyOfRange(32, 48)))
            String(cipher.doFinal(raw.copyOfRange(16, raw.size)), Charsets.UTF_8)
        }.getOrNull()

        private val YT_ID = Regex("^[A-Za-z0-9_-]{11}$")
        // Değişkene verilen base64 metin: window._vs = 'W3si…'; sonra JSON.parse(atob(window._vs))
        private val ATOB_VAR = Regex("([A-Za-z_$][\\w$.]*)\\s*=\\s*[\"']([A-Za-z0-9+/=_-]{24,})[\"']")
        // Gömülü JSON'da oynatıcı adresi (Next.js akış verisi, JSON-LD embedUrl)
        private val EMBED_JSON = Regex("\"(embedUrl|embed_url|iframeSrc|iframe_url|playerUrl|player_url|iframe|src)\"\\s*:\\s*\"((?:https?:)?\\\\?/\\\\?/[^\"\\s]{4,400})\"")
        private val VZ_SOURCES = Regex("\"sources\"\\s*:\\s*\\[(.*?)\\](?=\\s*,\\s*\"|\\s*\\})", RegexOption.DOT_MATCHES_ALL)
        private val VZ_SRC_URL = Regex("\"(?:url|embed|src|iframe)\"\\s*:\\s*\"((?:https?:)?\\\\?/\\\\?/[^\"\\s]{4,400})\"")
        private val EMBED_JSON_SRC_HINT = Regex("iframe|embed|player|/play|/e/|/v/|\\.php", RegexOption.IGNORE_CASE)
        // Sayfa betiğinde sabit değerli POST: $.post('/ajax/stream', { video_id: 138464 }, …)
        private val INLINE_POST = Regex("\\$\\.post\\(\\s*[\"']([^\"'\\s]{2,200})[\"']\\s*,\\s*\\{([^{}]{0,300})\\}")
        private val INLINE_POST_HINT = Regex("stream|source|player|video|embed|play|watch|link", RegexOption.IGNORE_CASE)
        private val INLINE_POST_PAIR = Regex("([A-Za-z_]\\w*)\\s*:\\s*(\\d+|\"[^\"]*\"|'[^']*')")
        private val PLAY_SOURCES = Regex("\"sources\"\\s*:\\s*\\[(\\{[^\\]]{0,1500})\\]")
        private val PLAY_SRC_ID = Regex("\"id\"\\s*:\\s*\"([A-Za-z0-9_-]{6,64})\"")
        private val PLAY_MOVIE_ID = Regex("\"id\"\\s*:\\s*(\\d{1,12})\\s*,\\s*\"slug\"\\s*:")
        private val PLAY_SOURCE_ID = Regex("sourceId")
        private val PLAY_FETCH = Regex("fetch\\(\\s*[`\"']([^`\"']*\\$\\{[^}`\"']*\\}[^`\"']*)[`\"']")
        private val PLAY_VAR = Regex("\\$\\{[^}]*\\}")
        private val ATOB_WINDOW = Regex("\\[\\s*[\"']atob[\"']\\s*]\\(\\s*[\"']([A-Za-z0-9+/=_\\\\-]{16,})[\"']\\s*\\)")
        private val ATOB_FN = Regex("atob\\(\\s*[A-Za-z_$][\\w$.]*\\(\\s*[\"']([A-Za-z0-9+/=_-]{16,})[\"']\\s*\\)\\s*\\)")
        private val REVEALED_HINT = Regex("https?:|<iframe|\\.m3u8|\\.mp4")
        private val ATOB = Regex("atob\\(\\s*[\"']([A-Za-z0-9+/=_\\\\-]{16,})[\"']\\s*\\)")
        private const val B64 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

        /** Bağımlılıksız base64 çözücü (Android sürümünden bağımsız). */
        fun decodeB64(s: String): String? = decodeB64Bytes(s)?.toString(Charsets.UTF_8)

        fun decodeB64Bytes(s: String): ByteArray? {
            val clean = s.replace('-', '+').replace('_', '/').trimEnd('=')
            val out = java.io.ByteArrayOutputStream()
            var buf = 0; var bits = 0
            for (c in clean) {
                val v = B64.indexOf(c); if (v < 0) return null
                buf = ((buf shl 6) or v) and 0xFFFFFF; bits += 6
                if (bits >= 8) { bits -= 8; out.write((buf shr bits) and 0xFF) }
            }
            return out.toByteArray()
        }

        private val ATTR_TPL = Regex("\\{@([A-Za-z0-9_:-]+)\\}")
        private val NONCE = Regex("(?:ajax_)?nonce[\"']?\\s*[:=]\\s*[\"']([A-Za-z0-9_-]{6,40})[\"']")
        private val YEAR_RE = Regex("(19|20)\\d{2}")
        private val NUM_RE = Regex("\\d+")
        private val EP_TPL = Regex("\\{(?:mainUrl|pageUrl|id|slug|season|episode)\\}|\\{[^{}]*@[^{}]*\\}")
        private val EP_TPL_EXPR = Regex("\\{([^{}]*@[^{}]*)\\}")
        private val SEASON_RES = listOf(
            // Türkçede sayı önce gelir ("1-sezon-2-bolum", "1. Sezon"); İngilizcede sonra ("season-3").
            Regex("(\\d+)[-_\\s.]*sezon", RegexOption.IGNORE_CASE),
            Regex("(\\d+)\\s*\\.?\\s*season", RegexOption.IGNORE_CASE),
            Regex("(?:sezon|season|staffel|temporada)[-_\\s]*(\\d+)", RegexOption.IGNORE_CASE),
            Regex("\\bs(\\d{1,2})[-_\\s]?e\\d{1,3}\\b", RegexOption.IGNORE_CASE),
        )
        private val EPISODE_RES = listOf(
            Regex("(\\d+)[-_\\s.]*b[öo]l[üu]m", RegexOption.IGNORE_CASE),
            Regex("(\\d+)\\s*\\.?\\s*episode", RegexOption.IGNORE_CASE),
            Regex("(?:b[öo]l[üu]m|episode|ep|folge|cap[ií]tulo)[-_\\s.]*(\\d+)", RegexOption.IGNORE_CASE),
            Regex("\\bs\\d{1,2}[-_\\s]?e(\\d{1,3})\\b", RegexOption.IGNORE_CASE),
        )
        private val JUNK = listOf(
            "googletagmanager", "google-analytics", "doubleclick", "facebook.com/plugins", "disqus",
            "youtube.com/subscribe", "video.twimg.com", "recaptcha", "/ads/", "adservice", "histats", "yandex.ru/metrika", "twitter.com/intent",
        )
        private val NO_REFERRER_POLICY = setOf("no-referrer", "never")
        private val RELAY_URL = Regex("[?&]token=[^&]+&player=[^&]+&proxy=[A-Za-z0-9_%-]+")
        private val NO_REFERER = Regex("^https?://video\\.twimg\\.com/", RegexOption.IGNORE_CASE)
        private val NOT_MEDIA = Regex("\\.(js|css|png|jpe?g|gif|webp|svg|ico|woff2?|ttf|json|vtt|srt|ass|ssa)(\\?|$)", RegexOption.IGNORE_CASE)
        /** Motor 24: yolunda görsel uzantısı ya da poster/thumb kapağı geçen adres (afiş.jpg, …/poster/x.mp4, x_thumb.mp4). */
        private val IMAGE_ASSET = Regex("\\.(?:jpe?g|png|webp|gif|avif|bmp)(?=[/.]|$)|/(?:posters?|thumbs?|thumbnails?)(?:/|$)|[/_.-](?:poster|thumb|thumbnail)\\.[a-z0-9]{2,4}$|/(?:poster|thumb)[_-][^/]*$", RegexOption.IGNORE_CASE)
        private val B64_SEGMENT = Regex("(?:^|/)([A-Za-z0-9_-]{24,}={0,2})(?:\\.[a-z0-9]{2,4})?$")

        /** Motor 24: akış gibi görünse de aslında görsel olan adres (adı `.mp4` ile bitse de). Base64 ile gizlenmiş adres de çözülüp bakılır. */
        fun isImageStream(url: String, depth: Int = 0): Boolean {
            val path = url.substringBefore('#').substringBefore('?').substringAfter("://").substringAfter('/', "")
            if (IMAGE_ASSET.containsMatchIn("/$path")) return true
            if (depth < 2) B64_SEGMENT.find(path)?.groupValues?.get(1)?.let { seg ->
                decodeB64(seg)?.takeIf { it.startsWith("http") }?.let { return isImageStream(it, depth + 1) }
            }
            return false
        }

        /** Motor 24: uzantılı ama oynatıcı sayfası olan çerçeve adresi (embedplyr.xyz/embed/128512.mp4): sayfa gibi izlenir. */
        private val PLAYER_PAGE_PATH = Regex("^https?://[^/]+/(?:[^?#]*/)?(?:iframe\\.php|iframe\\.html?|embed|player)(?:/|\\.php|\\.html?|\\?|#|$)", RegexOption.IGNORE_CASE)
        private val EMBED_PAGE_FILE = Regex("^https?://[^/]+/embed/[^/?#]+\\.(?:mp4|m3u8)(?:[?#]|$)", RegexOption.IGNORE_CASE)
        private val VIDEO = Regex("\\.(m3u8|mp4|mkv|webm|mpd)(\\?|#|$)|/(hls|playlist|master)[^/]*\\.m3u8|\\.m3u8|[?&]mime_type=video_(?:mp4|webm|mkv)", RegexOption.IGNORE_CASE)

        fun guessSeason(s: String): Int? = SEASON_RES.firstNotNullOfOrNull { it.find(s)?.groupValues?.get(1)?.toIntOrNull() }
        fun guessEpisode(s: String): Int? = EPISODE_RES.firstNotNullOfOrNull { it.find(s)?.groupValues?.get(1)?.toIntOrNull() }
        fun isM3u8(u: String) = u.contains(".m3u8", ignoreCase = true)
        fun looksLikeVideo(u: String) = VIDEO.containsMatchIn(u) || isAudio(u)

        private val AUDIO_FILE = Regex("\\.(mp3|aac|m4a|ogg|oga|opus|flac|wav)(\\?|#|$)", RegexOption.IGNORE_CASE)
        /** Icecast/Shoutcast uçları: ";stream.mp3", ";" ya da 8000-9999 portunda /stream, /live, /radio… yolları. */
        private val ICECAST = Regex("^https?://[^/]+:(8\\d{3}|9\\d{3})/(;|(stream|live|listen|radio|play)(?![\\w-]))|/;(stream\\.(mp3|aac|ogg))?(\\?|$)", RegexOption.IGNORE_CASE)
        private val PLAYLIST_FILE = Regex("\\.(pls|m3u)(\\?|#|$)", RegexOption.IGNORE_CASE)
        private val AUDIO_RE = Regex("(https?://[^\"'\\s<>\\\\]+?\\.(?:mp3|aac|m4a|oga|ogg|opus|flac)(?:\\?[^\"'\\s<>\\\\]*)?|https?://[^\"'\\s<>\\\\]+?\\.(?:pls|m3u(?![\\w]))(?:\\?[^\"'\\s<>\\\\]*)?|https?://[^\"'\\s<>\\\\]+?/;(?:stream\\.(?:mp3|aac|ogg))?(?=[\"'\\s<>?]))", RegexOption.IGNORE_CASE)

        /** Ses adresi mi? (.mp3/.aac/.m4a/.ogg/.opus/.flac dosyası ya da Icecast/Shoutcast ucu.) HLS (.m3u8) burada sayılmaz. */
        fun isAudio(u: String) = !isM3u8(u) && (AUDIO_FILE.containsMatchIn(u.substringBefore('#')) || ICECAST.containsMatchIn(u))

        /** Adres ya da içerik bir .pls/.m3u çalma listesi mi? (#EXT-X etiketli HLS listeleri değil.) */
        fun isPlaylist(url: String, head: String): Boolean {
            val h = head.trimStart().removePrefix("\uFEFF")
            if (h.startsWith("[playlist]", true)) return true
            if (h.startsWith("#EXTM3U")) return "#EXT-X" !in h && !Regex("(?m)^[^#\\s][^\\s]*\\.(ts|m4s|png|jpg)(\\?\\S*)?\\s*$").containsMatchIn(h)
            return PLAYLIST_FILE.containsMatchIn(url) && !h.startsWith("<") && Regex("(?m)^\\s*(File\\d+=)?https?://").containsMatchIn(h)
        }

        /** .pls ("FileN=http…") ya da .m3u (http satırları) çalma listesindeki adresler. */
        fun parsePlaylist(body: String, base: String = ""): List<String> {
            val out = LinkedHashSet<String>()
            for (raw in body.removePrefix("\uFEFF").lineSequence()) {
                val line = raw.trim()
                if (line.isEmpty() || line.startsWith("#")) continue
                val v = if (Regex("^File\\d+=", RegexOption.IGNORE_CASE).containsMatchIn(line)) line.substringAfter('=').trim() else line
                if (v.startsWith("http")) out += v
                else if (base.isNotEmpty() && !line.contains('=') && !line.startsWith("[") && line.none { it.isWhitespace() }) Sel.absolutize(base, v).takeIf { it.startsWith("http") }?.let { out += it }
            }
            return out.toList()
        }
        /** Reklam öncesi (preroll) kutusundaki <video> asıl içerik değildir: kendisi ya da atası id/class'ında preroll taşır. */
        fun inPreroll(el: org.jsoup.nodes.Element): Boolean {
            var e: org.jsoup.nodes.Element? = el
            while (e != null && e.normalName() != "body" && e.normalName() != "html") {
                if (PREROLL_BOX.containsMatchIn(e.id() + " " + e.className())) return true
                e = e.parent()
            }
            return false
        }
        private val TRACK_ENTRY = Regex("\\{[^{}]*[\"']kind[\"']\\s*:\\s*[\"'](?:captions|subtitles|chapters|thumbnails|metadata)[\"'][^{}]*\\}", RegexOption.IGNORE_CASE)
        private val TRACK_FILE = Regex("[\"'](?:file|src)[\"']\\s*:\\s*[\"']([^\"'\\s]+)[\"']")
        private val AD_ENTRY = Regex("[\"']?video[\"']?\\s*:\\s*[\"']([^\"'\\s]+)[\"']\\s*,\\s*[\"']?(?:click|clickUrl|click_url|clickThrough|target)[\"']?\\s*:")
        private val PREROLL_BOX = Regex("preroll|pre-roll", RegexOption.IGNORE_CASE)
        fun isMediaUrl(u: String) = !NOT_MEDIA.containsMatchIn(u)
        fun isJunk(u: String) = JUNK.any { u.contains(it, ignoreCase = true) } || Ads.isNetwork(u)
        fun hostOf(u: String): String = Regex("^https?://([^/:?#]+)").find(u)?.groupValues?.get(1)?.removePrefix("www.") ?: ""
        fun qualityOf(u: String): Int? {
            val l = u.lowercase()
            if ("2160" in l || "4k" in l) return 2160
            return Regex("(1080|720|480|360)p?").find(l)?.groupValues?.get(1)?.toIntOrNull()
        }

        fun cleanTitle(s: String): String = s.replace(Regex("\\s+"), " ")
            .replace(Regex("\\s*([iİ]zle|türkçe dublaj|türkçe altyazılı|full hd|hd [iİ]zle)\\s*$", RegexOption.IGNORE_CASE), "")
            // Görsel açıklamasından gelen sonek: "Kurtuluş afişi", "Deniz Yıldızı poster"
            .replace(Regex("\\s+(afi[sş]i?|posteri?)\\s*$", RegexOption.IGNORE_CASE), "")
            .trim()

        /** Görsel açıklaması gibi başlıklar: "afis", "Dizi afişi", "poster", "resim"… */
        val GENERIC_TITLE = Regex("^(afi[sş]i?|poster|resim|g[öo]rsel|image|img|thumbnail|thumb|kapak|logo|cover|banner|foto[ğg]raf)$", RegexOption.IGNORE_CASE)

        private const val TITLE_ATTRS = "a@title || a@aria-label || img@alt || @title || @aria-label"
        private val SLUG_STOP = setOf("izle", "full", "hd", "tek", "parca", "turkce", "dublaj", "altyazili", "filmi", "film", "online", "indir", "1080p", "720p")
        private val ASCII_MAP = mapOf('ç' to 'c', 'ğ' to 'g', 'ı' to 'i', 'ö' to 'o', 'ş' to 's', 'ü' to 'u', 'â' to 'a', 'î' to 'i', 'û' to 'u')

        private fun asciiTokens(s: String): Set<String> =
            s.replace('İ', 'i').lowercase().map { ASCII_MAP[it] ?: it }.joinToString("").split(Regex("[^a-z0-9]+")).filter { it.isNotEmpty() && it !in SLUG_STOP }.toSet()

        /** Başlığın adresin yol adıyla örtüşmesi (0..1, kesinlik ve kapsamanın harmonik ortalaması). Yol adı sözcük taşımıyorsa 0. */
        fun titleSlugScore(title: String, url: String): Double {
            val seg = url.substringBefore('#').substringBefore('?').trimEnd('/').substringAfterLast('/').let { it.substringBeforeLast('.', it) }
            val slug = asciiTokens(URLDecoder.decode(seg, "UTF-8"))
            val tok = asciiTokens(title)
            if (slug.isEmpty() || tok.isEmpty()) return 0.0
            val hit = tok.count { it in slug }.toDouble()
            if (hit == 0.0) return 0.0
            val p = hit / tok.size; val r = hit / slug.size
            return 2 * p * r / (p + r)
        }

        /** Başlık bulunamayınca adresin son yol parçasından okunur başlık: "susuz-yaz-3-bolum-izle" → "Susuz Yaz 3 Bolum". */
        fun titleFromSlug(url: String): String {
            val seg = url.substringBefore('#').substringBefore('?').trimEnd('/').substringAfterLast('/').substringBeforeLast('.', url.substringBefore('#').substringBefore('?').trimEnd('/').substringAfterLast('/'))
            val words = URLDecoder.decode(seg, "UTF-8").split('-', '_', '+').filter { it.isNotBlank() }
            return cleanTitle(words.joinToString(" ") { w -> w.replaceFirstChar { it.uppercase() } })
        }
    }
}
