package com.yeliseyup.shared

import android.content.Context
import android.net.Uri
import org.json.JSONArray
import org.json.JSONObject
import java.net.HttpURLConnection
import java.net.URL
import java.util.concurrent.ConcurrentHashMap
import java.util.concurrent.Executors

/**
 * Shared domain policy for Yeliseyup providers.
 *
 * Priority: explicit SharedPreferences selection > recently verified remote candidate > mainUrl.
 * Remote data is advisory only. Candidate strings are never trusted without host checks and
 * a live HTTP response; discovery entries additionally require status=VERIFIED.
 */
object YeliseyupDomainResolver {
    private const val PREFS = "yeliseyup_domain_panel"
    private const val TTL_MS = 6L * 60L * 60L * 1000L
    private const val CACHE_PREFIX = "domain_cache_"
    private const val TIME_PREFIX = "domain_cache_time_"
    private const val DOMAINS_URL = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/yeliseyup-original-platform/.github/data/plugin-domains.json"
    private const val CHANGES_URL = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/yeliseyup-original-platform/.github/data/domain-changes.json"
    private const val DISCOVERY_URL = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/yeliseyup-original-platform/.github/data/domain-discovery.json"

    private val executor = Executors.newSingleThreadExecutor()
    private val memory = ConcurrentHashMap<String, Pair<Long, String>>()
    private val jsonMemory = ConcurrentHashMap<String, Pair<Long, String>>()

    fun readUserOverride(context: Context, providerKey: String): String? =
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            .getString("active_$providerKey", null)
            ?.trim()
            ?.takeIf { it.isNotEmpty() && validBaseUrl(it) }

    fun saveUserOverride(context: Context, providerKey: String, value: String) {
        require(validBaseUrl(value)) { "Invalid domain URL" }
        context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            .edit().putString("active_$providerKey", value.trimEnd('/')).apply()
    }

    /** Fast, non-blocking lookup. It never performs network I/O on the caller thread. */
    fun resolve(context: Context, providerKey: String, mainUrl: String): String {
        readUserOverride(context, providerKey)?.let { return it }
        val prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
        val now = System.currentTimeMillis()
        val memoryValue = memory[providerKey]
        if (memoryValue != null && now - memoryValue.first < TTL_MS) return memoryValue.second
        val cachedAt = prefs.getLong(TIME_PREFIX + providerKey, 0L)
        val cached = prefs.getString(CACHE_PREFIX + providerKey, null)
        if (cachedAt > 0L && now - cachedAt < TTL_MS && !cached.isNullOrBlank() && validBaseUrl(cached)) {
            memory[providerKey] = cachedAt to cached
            return cached
        }
        return mainUrl.trimEnd('/')
    }

    /**
     * Refreshes remote registries off-thread. The callback receives only a candidate that passed
     * provider-name matching, URL validation, and a live HTTP reachability probe.
     */
    fun refresh(context: Context, providerKey: String, mainUrl: String, onResolved: (String) -> Unit) {
        if (readUserOverride(context, providerKey) != null) {
            onResolved(readUserOverride(context, providerKey)!!)
            return
        }
        executor.execute {
            val resolved = runCatching { findVerifiedCandidate(context, providerKey, mainUrl) }
                .getOrNull() ?: resolve(context, providerKey, mainUrl)
            if (readUserOverride(context, providerKey) == null && resolved != mainUrl.trimEnd('/')) {
                val now = System.currentTimeMillis()
                context.getSharedPreferences(PREFS, Context.MODE_PRIVATE).edit()
                    .putString(CACHE_PREFIX + providerKey, resolved)
                    .putLong(TIME_PREFIX + providerKey, now)
                    .apply()
                memory[providerKey] = now to resolved
            }
            onResolved(readUserOverride(context, providerKey) ?: resolved)
        }
    }

    private val blockedHosts = setOf(
        "127.0.0.1",
        "localhost",
        "example.com",
        "ornekadres.com",
        "t.me",
        "raw.githubusercontent.com",
        "about",
        "api.wecollege.net",
        "api.invidious.io",
        "firestore.googleapis.com"
    )

    private val mediaHints = listOf(
        "cdn", "img", "image", "sub", "player", "video",
        "stream", "tmdb", "invidious", "drive.google", "googleapis", "youtube"
    )

    private fun isBlockedHost(host: String): Boolean {
        val h = host.lowercase().trim()
        if (h.isBlank() || h in blockedHosts) return true
        return !h.matches(Regex("^[a-z0-9.-]+\\.[a-z]{2,}$"))
    }

    private fun rankCandidates(providerKey: String, candidates: Collection<String>): List<String> {
        val key = providerKey.lowercase().filter { it.isLetterOrDigit() }
        val allowMediaPrimary = key == "youtubelivediscover"
        return candidates
            .filter { url ->
                val host = runCatching { Uri.parse(url).host.orEmpty() }.getOrDefault("")
                !isBlockedHost(host)
            }
            .sortedBy { url ->
                val host = runCatching { Uri.parse(url).host.orEmpty() }.getOrDefault("").lowercase()
                val isMedia = mediaHints.any { hint -> host.contains(hint) }
                val matchesKey = key.isNotBlank() && host.replace(".", "").contains(key)
                when {
                    allowMediaPrimary && host.contains("youtube.com") -> 0
                    matchesKey && !isMedia -> 1
                    !isMedia -> 2
                    else -> 3
                }
            }
    }

    private fun findVerifiedCandidate(context: Context, providerKey: String, mainUrl: String): String? {
        val key = providerKey.lowercase().filter { it.isLetterOrDigit() }
        if (key.isBlank()) return null
        val candidates = linkedSetOf<String>()

        val changes = readJson(context, "changes", CHANGES_URL)
        val changeRows = changes?.optJSONArray("changes") ?: JSONArray()
        for (i in 0 until changeRows.length()) {
            val row = changeRows.optJSONObject(i) ?: continue
            val plugin = row.optString("plugin").lowercase().filter { it.isLetterOrDigit() }
            if (plugin != key) continue
            addHosts(row.optJSONArray("added"), candidates, key)
        }

        val domains = readJson(context, "domains", DOMAINS_URL)
        val domainRows = domains?.optJSONObject(providerKey)
            ?: domains?.let { findObjectIgnoreCase(it, providerKey) }
        addHosts(domainRows?.optJSONArray("domains"), candidates, key)

        val discovery = readJson(context, "discovery", DISCOVERY_URL)
        val results = discovery?.optJSONArray("results") ?: JSONArray()
        for (i in 0 until results.length()) {
            val result = results.optJSONObject(i) ?: continue
            val plugin = result.optString("plugin").lowercase().filter { it.isLetterOrDigit() }
            if (plugin != key) continue
            val rows = result.optJSONArray("candidates") ?: continue
            for (j in 0 until rows.length()) {
                val candidate = rows.optJSONObject(j) ?: continue
                if (!candidate.optString("status").equals("VERIFIED", true)) continue
                addCandidate(candidate.optString("url"), candidates, key)
            }
        }

        val currentHost = runCatching { Uri.parse(mainUrl).host.orEmpty() }.getOrDefault("")
        return rankCandidates(providerKey, candidates).firstOrNull { candidate ->
            val host = Uri.parse(candidate).host.orEmpty()
            if (host.equals(currentHost, true)) return@firstOrNull false
            isReachable(candidate, key)
        }
    }

    private fun findObjectIgnoreCase(root: JSONObject, key: String): JSONObject? {
        val keys = root.keys()
        while (keys.hasNext()) {
            val name = keys.next()
            if (name.equals(key, true)) return root.optJSONObject(name)
        }
        return null
    }

    private fun addHosts(values: JSONArray?, output: MutableSet<String>, key: String) {
        if (values == null) return
        for (i in 0 until values.length()) addCandidate(values.optString(i), output, key)
    }

    private fun addCandidate(raw: String?, output: MutableSet<String>, key: String) {
        if (raw.isNullOrBlank()) return
        val candidate = if (raw.startsWith("http://") || raw.startsWith("https://")) raw.trimEnd('/')
            else "https://${raw.trim().trimEnd('/')}"
        val host = runCatching { Uri.parse(candidate).host.orEmpty() }.getOrDefault("")
        val normalizedHost = host.lowercase().removePrefix("www.").filter { it.isLetterOrDigit() }
        if (!isBlockedHost(host) && normalizedHost.contains(key) && validBaseUrl(candidate)) output.add(candidate)
    }

    private fun isReachable(candidate: String, key: String): Boolean = runCatching {
        val connection = URL(candidate).openConnection() as HttpURLConnection
        connection.requestMethod = "GET"
        connection.instanceFollowRedirects = true
        connection.connectTimeout = 3500
        connection.readTimeout = 3500
        connection.setRequestProperty("Range", "bytes=0-0")
        connection.setRequestProperty("User-Agent", "Yeliseyup-Domain-Check/1.0")
        val status = connection.responseCode
        val finalHost = connection.url.host.lowercase().removePrefix("www.").filter { it.isLetterOrDigit() }
        connection.disconnect()
        status in 200..399 && finalHost.contains(key)
    }.getOrDefault(false)

    /** Each remote registry has its own six-hour memory + disk cache. */
    private fun readJson(context: Context, key: String, address: String): JSONObject? {
        val now = System.currentTimeMillis()
        val prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
        val memoryValue = jsonMemory[key]
        if (memoryValue != null && now - memoryValue.first < TTL_MS) {
            return runCatching { JSONObject(memoryValue.second) }.getOrNull()
        }
        val cachedAt = prefs.getLong("registry_time_$key", 0L)
        val cached = prefs.getString("registry_json_$key", null)
        if (cachedAt > 0L && now - cachedAt < TTL_MS && !cached.isNullOrBlank()) {
            jsonMemory[key] = cachedAt to cached
            return runCatching { JSONObject(cached) }.getOrNull()
        }
        return runCatching {
            val connection = URL(address).openConnection() as HttpURLConnection
            connection.connectTimeout = 4000
            connection.readTimeout = 4000
            connection.setRequestProperty("User-Agent", "Yeliseyup-Domain-Resolver/1.0")
            val body = connection.inputStream.bufferedReader(Charsets.UTF_8).use { it.readText() }
            connection.disconnect()
            val parsed = JSONObject(body)
            prefs.edit().putString("registry_json_$key", body)
                .putLong("registry_time_$key", now).apply()
            jsonMemory[key] = now to body
            parsed
        }.getOrElse {
            if (!cached.isNullOrBlank()) runCatching { JSONObject(cached) }.getOrNull() else null
        }
    }

    private fun validBaseUrl(value: String): Boolean = runCatching {
        val uri = Uri.parse(value.trim())
        val host = uri.host?.lowercase().orEmpty()
        (uri.scheme == "https" || uri.scheme == "http") &&
            host.isNotBlank() && uri.userInfo == null &&
            host != "localhost" && host != "127.0.0.1" &&
            !host.endsWith(".local") && !host.endsWith(".example")
    }.getOrDefault(false)
}
