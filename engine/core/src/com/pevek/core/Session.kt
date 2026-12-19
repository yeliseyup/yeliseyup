package com.pevek.core

import java.util.concurrent.ConcurrentHashMap

/**
 * Motor 25: sitenin HERKESE verdiği oturum çerezlerini sonraki isteklere taşır (ilk GET'ten gelen PHPSESSID, XSRF-TOKEN,
 * sayfa betiğinin kendisinin yazdığı `document.cookie="yasOnay=1"` gibi yaş onayı çerezi).
 * Giriş yapmaz, parola göndermez; yalnız sitenin kendi alan adına (ve alt alan adlarına) çerez eklenir.
 * İstekte zaten Cookie varsa o değerler önceliklidir.
 */
class PublicCookies(private val inner: HttpFetcher, private val siteHost: String) : HttpFetcher {
    private val jar = ConcurrentHashMap<String, String>()

    private fun own(host: String) = siteHost.isNotEmpty() && (host == siteHost || host.endsWith(".$siteHost"))

    override suspend fun fetch(request: HttpRequest): HttpResult {
        val mine = own(RecipeEngine.hostOf(request.url))
        var req = request
        if (mine && jar.isNotEmpty()) {
            val h = LinkedHashMap(request.headers)
            val ex = h.entries.firstOrNull { it.key.equals("Cookie", true) }
            if (ex != null) h.remove(ex.key)
            h["Cookie"] = Auth.mergeCookies(jar.entries.joinToString("; ") { "${it.key}=${it.value}" }, ex?.value)
            req = request.copy(headers = h)
        }
        val res = inner.fetch(req)
        if (mine) collect(res)
        return res
    }

    private fun collect(res: HttpResult) {
        for (part in res.cookie.split(Regex("[;,]\\s*"))) {
            if (!PAIR.matches(part) || ATTR.matches(part)) continue
            val name = part.substringBefore('=').trim()
            if (SESSION_NAME.matches(name) || GATE_NAME.matches(name)) jar[name] = part.substringAfter('=').trim()
        }
        if (res.body.length < 2_000_000 && ("cookie" in res.body)) {
            for (m in JS_COOKIE.findAll(res.body).take(6)) {
                val name = m.groupValues[1].ifEmpty { m.groupValues[3] }
                val value = m.groupValues[2].ifEmpty { m.groupValues[4] }
                if (name.isNotEmpty() && value.isNotEmpty() && GATE_NAME.matches(name)) jar[name] = value
            }
        }
    }

    companion object {
        private val PAIR = Regex("^\\s*[A-Za-z0-9_.%-]+=.+$")
        private val ATTR = Regex("^\\s*(?:path|expires|domain|max-age|samesite|secure|httponly)\\b.*$", RegexOption.IGNORE_CASE)
        private val SESSION_NAME = Regex("^(?:PHPSESSID|JSESSIONID|ci_session|laravel_session|connect\\.sid|[a-z]+_session|sessionid|session_id|sid|XSRF-TOKEN|csrftoken)$", RegexOption.IGNORE_CASE)
        private val GATE_NAME = Regex("^(?:yas\\w*|age\\w*|adult\\w*|over18\\w*|is18\\w*|\\w*onay\\w*|\\w*consent\\w*|yasOnay|isTrustedUser|LockUser)$", RegexOption.IGNORE_CASE)
        /** document.cookie = "ad=değer…" ya da $.cookie("ad", "değer") (yalnız sabit değerli atamalar) */
        private val JS_COOKIE = Regex("document\\.cookie\\s*=\\s*[\"']([A-Za-z0-9_]+)=([^;\"'+]*)|\\.cookie\\(\\s*[\"']([A-Za-z0-9_]+)[\"']\\s*,\\s*[\"']([^\"']*)[\"']")
    }
}
