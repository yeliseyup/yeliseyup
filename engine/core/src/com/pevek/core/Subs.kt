package com.pevek.core

/**
 * Motor 27: oynatıcı sayfalarının ve çözücü yanıtlarının verdiği altyazılar.
 * [lang]: oynatıcıda görünecek ad ("Türkçe", "English"); [referer]: altyazı dosyasının bulunduğu sayfa.
 * engine.js içindeki pevekSubs* işlevleriyle aynı mantıkta tutulmalıdır.
 */
data class SubtitleLink(val url: String, val lang: String, val referer: String? = null)

object Subs {
    private const val MAX = 24
    private const val EXT = "vtt|srt|ass|ttml|dfxp"

    private val TRACK_TAG = Regex("<track\\b[^>]*>", RegexOption.IGNORE_CASE)
    private val KEY_ARRAY = Regex("(?<![A-Za-z0-9_])[\"']?(?:subtitles?|captions?|subs|tracks|textTracks|cc)[\"']?\\s*:\\s*\\[", RegexOption.IGNORE_CASE)
    private val OBJ = Regex("\\{[^{}]*\\}")
    private val KIND_OBJ = Regex("\\{[^{}]*\\bkind[\"']?\\s*:\\s*[\"'](?:captions|subtitles)[\"'][^{}]*\\}", RegexOption.IGNORE_CASE)
    private val EXT_OBJ = Regex("\\{[^{}]*?\\.(?:$EXT)(?![A-Za-z0-9_])[^{}]*\\}", RegexOption.IGNORE_CASE)
    private val PJS_KEY = Regex("(?<![A-Za-z0-9_])[\"']?(?:subtitles?|captions?|cc)[\"']?\\s*:\\s*[\"']([^\"']+)[\"']", RegexOption.IGNORE_CASE)
    private val PJS_PAIR = Regex("\\[([^\\]]*)\\]\\s*((?:https?:)?//[^,\\s\\[]+|/[^,\\s\\[]+)")
    private val BARE_ABS = Regex("https?://[^\\s\"'<>\\\\]+?\\.(?:$EXT)(?![A-Za-z0-9_/-])(?:\\?[^\\s\"'<>\\\\]*)?", RegexOption.IGNORE_CASE)
    private val BARE_REL = Regex("[\"'](/[^\"'\\s<>\\\\]+?\\.(?:$EXT)(?![A-Za-z0-9_/-])(?:\\?[^\"'\\s<>\\\\]*)?)[\"']", RegexOption.IGNORE_CASE)
    private val HAS_EXT = Regex("\\.(?:$EXT)(?![A-Za-z0-9_])", RegexOption.IGNORE_CASE)
    private val NOT_SUB_KIND = Regex("^(?:chapters?|thumbnails?|metadata|descriptions?|preview|storyboard)$", RegexOption.IGNORE_CASE)
    private val SUB_KIND = Regex("^(?:captions?|subtitles?)$", RegexOption.IGNORE_CASE)
    private val NOT_SUB_URL = Regex("thumb|sprite|storyboard|preview|chapter|seek|\\.(?:jpe?g|png|webp|gif|mp4|m3u8|ts)(?:[?#]|$)", RegexOption.IGNORE_CASE)
    private val LANG_IN_URL = Regex("(?:^|[/._-])(tr|tur|turkish|turkce|en|eng|english|ar|ara|arabic|de|ger|german|fr|fre|french|es|spa|spanish|ru|rus|russian|it|ita|italian|pt|por|ku|kur)(?=[._/-]|$)", RegexOption.IGNORE_CASE)
    private val LANG_NAMES = mapOf(
        "tr" to "Türkçe", "tur" to "Türkçe", "turkish" to "Türkçe", "turkce" to "Türkçe",
        "en" to "English", "eng" to "English", "english" to "English",
        "ar" to "Arabic", "ara" to "Arabic", "arabic" to "Arabic",
        "de" to "Deutsch", "ger" to "Deutsch", "german" to "Deutsch",
        "fr" to "Français", "fre" to "Français", "french" to "Français",
        "es" to "Español", "spa" to "Español", "spanish" to "Español",
        "ru" to "Русский", "rus" to "Русский", "russian" to "Русский",
        "it" to "Italiano", "ita" to "Italiano", "italian" to "Italiano",
        "pt" to "Português", "por" to "Português", "ku" to "Kurdî", "kur" to "Kurdî",
    )
    private val ATTR_CACHE = HashMap<String, Regex>()

    private fun attrRe(name: String): Regex = synchronized(ATTR_CACHE) {
        ATTR_CACHE.getOrPut(name) { Regex("(?:^|[\\s,{\"'])" + name + "[\"']?\\s*[:=]\\s*[\"']([^\"']*)[\"']", RegexOption.IGNORE_CASE) }
    }

    private fun attr(s: String, vararg names: String): String? {
        for (n in names) attrRe(n).find(s)?.groupValues?.get(1)?.trim()?.takeIf { it.isNotEmpty() }?.let { return it }
        return null
    }

    private fun guessLang(url: String): String {
        val path = url.substringBefore('?').substringBefore('#')
        val m = LANG_IN_URL.find(path.substringBeforeLast('.')) ?: return ""
        return LANG_NAMES[m.groupValues[1].lowercase()] ?: ""
    }

    /** [body] içindeki altyazı adreslerini bulur; [base] göreli adresleri çözer ve Referer olarak verilir. */
    fun scan(body: String, base: String): List<SubtitleLink> {
        if (body.isEmpty() || body.length > 3_000_000) return emptyList()
        // Altyazı ipucu yoksa hiçbir kalıp çalıştırılmaz
        val low = body.lowercase()
        if (!("<track" in low || ".vtt" in low || ".srt" in low || ".ass" in low || ".ttml" in low || ".dfxp" in low || "subtitle" in low || "caption" in low || "\"cc\"" in low || "tracks" in low || "subs" in low)) return emptyList()
        val text = body.replace("\\u0022", "\"").replace("\\\\\\/", "/").replace("\\\\/", "/").replace("\\/", "/").replace("\\u0026", "&").replace("&amp;", "&").replace("\\\"", "\"")
        val out = LinkedHashMap<String, SubtitleLink>()
        // kind="chapters|thumbnails" diye bildirilen adresler çıplak .vtt taramasında da alınmaz
        val rejected = HashSet<String>()
        fun reject(raw: String) { rejected += Sel.absolutize(base, raw).substringBefore('#') }

        fun add(raw: String, label: String?) {
            if (out.size >= MAX) return
            val u = Sel.absolutize(base, raw.replace("\\u0026", "&")).substringBefore('#')
            if (!u.startsWith("http") || u.length > 600 || NOT_SUB_URL.containsMatchIn(u) || Ads.isNetwork(u)) return
            if (out.containsKey(u) || u in rejected) return
            val l = label?.let { Dec.unescape(it).trim() }?.takeIf { it.isNotEmpty() && !it.startsWith("http") } ?: guessLang(u).ifEmpty { "Altyazı" }
            out[u] = SubtitleLink(u, l, base.substringBefore('#').takeIf { it.startsWith("http") })
        }

        // 1) <track kind="subtitles|captions" src srclang label>
        for (m in TRACK_TAG.findAll(text).take(40)) {
            val tag = m.value
            val kind = attr(tag, "kind") ?: "subtitles"
            val src = attr(tag, "src") ?: continue
            if (!SUB_KIND.matches(kind)) { reject(src); continue }
            add(src, attr(tag, "label", "srclang"))
        }

        fun entry(obj: String, generic: Boolean) {
            val kind = attr(obj, "kind")
            val src = attr(obj, "file", "src", "url", "link", "path", "href", "source") ?: return
            if (kind != null && NOT_SUB_KIND.matches(kind)) { reject(src); return }
            // "tracks" ses/video izi de olabilir: kind altyazı değilse yalnız altyazı uzantılı adres alınır
            if (generic && (kind == null || !SUB_KIND.matches(kind)) && !HAS_EXT.containsMatchIn(src)) return
            add(src, attr(obj, "label", "language", "lang", "srclang", "name", "title", "text"))
        }

        // 2) JW/Playerjs/Plyr/Vidstack: tracks:[{file,label,kind}], subtitles:[{url,language}], captions:[…]
        for (k in KEY_ARRAY.findAll(text).take(12)) {
            val generic = k.value.lowercase().let { it.contains("tracks") || it.contains("cc") }
            val start = k.range.last + 1
            var depth = 1
            var i = start
            val end = minOf(text.length, start + 30_000)
            while (i < end && depth > 0) {
                when (text[i]) { '[' -> depth++; ']' -> depth-- }
                i++
            }
            for (o in OBJ.findAll(text.substring(start, i)).take(40)) entry(o.value, generic)
        }
        // 3) Dizi dışında kalan altyazı nesneleri ve uzantısı altyazı olan nesneler
        for (o in KIND_OBJ.findAll(text).take(40)) entry(o.value, false)
        for (o in EXT_OBJ.findAll(text).take(40)) entry(o.value, false)
        // 4) Playerjs: subtitle:"[Türkçe]https://…/tr.vtt,[English]https://…/en.vtt"
        for (m in PJS_KEY.findAll(text).take(8)) {
            val v = m.groupValues[1]
            val pairs = PJS_PAIR.findAll(v).toList()
            if (pairs.isNotEmpty()) pairs.take(20).forEach { add(it.groupValues[2], it.groupValues[1].trim().trim('{', '}')) }
            else if ((v.startsWith("http") || v.startsWith("/")) && HAS_EXT.containsMatchIn(v)) add(v, null)
        }
        // 5) Çıplak .vtt/.srt adresleri
        for (m in BARE_ABS.findAll(text).take(40)) add(m.value, null)
        for (m in BARE_REL.findAll(text).take(40)) add(m.groupValues[1], null)
        return out.values.toList()
    }
}
