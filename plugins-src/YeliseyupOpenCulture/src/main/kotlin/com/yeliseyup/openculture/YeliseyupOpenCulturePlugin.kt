package com.yeliseyup.openculture

import android.content.Context
import com.yeliseyup.shared.YeliseyupDomainPanel
import com.yeliseyup.shared.YeliseyupDomainResolver
import com.lagradost.cloudstream3.MainAPI
import com.lagradost.cloudstream3.TvType
import com.lagradost.cloudstream3.SearchResponse
import com.lagradost.cloudstream3.app
import com.lagradost.cloudstream3.newMovieSearchResponse
import com.lagradost.cloudstream3.newMovieLoadResponse
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import com.lagradost.cloudstream3.plugins.Plugin
import com.lagradost.cloudstream3.utils.Qualities
import com.lagradost.cloudstream3.utils.newExtractorLink
import org.json.JSONObject
import java.net.URLEncoder

@CloudstreamPlugin
class YeliseyupOpenCulturePlugin : Plugin() {
    override fun load(context: Context) {
        val provider = YeliseyupOpenCultureProvider()
        provider.mainUrl = YeliseyupDomainResolver.resolve(context, "openculture", provider.mainUrl)
        registerMainAPI(provider)
        openSettings = { settingsContext ->
            YeliseyupDomainPanel.show(settingsContext, "openculture", "Açık Kültür Arşivi", provider.mainUrl) { selected ->
                YeliseyupDomainResolver.saveUserOverride(settingsContext, "openculture", selected)
                provider.mainUrl = selected
            }
        }

        // Refresh verified domain candidates off-thread; explicit user overrides remain authoritative.
        YeliseyupDomainResolver.refresh(
            context = context.applicationContext,
            providerKey = "openculture",
            mainUrl = provider.mainUrl
        ) { refreshedUrl ->
            provider.mainUrl = refreshedUrl
        }
    }
}

/** Independently implemented Internet Archive provider with license-gated playback. */
class YeliseyupOpenCultureProvider : MainAPI() {
    override var mainUrl = "https://archive.org"
    override var name = "Yeliseyup • Açık Kültür Arşivi"
    override var lang = "tr"
    override val hasMainPage = false
    override val supportedTypes = setOf(TvType.Movie)

    private fun encoded(value: String) = URLEncoder.encode(value, "UTF-8")

    private suspend fun metadata(identifier: String): JSONObject? {
        if (!identifier.matches(Regex("[A-Za-z0-9._-]+"))) return null
        return runCatching {
            JSONObject(app.get("$mainUrl/metadata/$identifier").text)
        }.getOrNull()
    }

    private fun hasReusableLicense(root: JSONObject): Boolean {
        val meta = root.optJSONObject("metadata") ?: JSONObject()
        val rights = listOf("licenseurl", "rights", "license")
            .joinToString(" ") { meta.optString(it, "") }.lowercase()
        return rights.contains("creativecommons.org/licenses/") ||
            rights.contains("creativecommons.org/publicdomain/") ||
            rights.contains("public domain") || rights.contains("cc0")
    }

    override suspend fun search(query: String): List<SearchResponse> {
        if (query.isBlank()) return emptyList()
        val expression = "mediatype:movies AND title:\"" + query.trim() + "\""
        val url = "$mainUrl/advancedsearch.php?q=" + encoded(expression) +
            "&fl[]=identifier&fl[]=title&fl[]=year&rows=30&page=1&output=json"
        val docs = runCatching {
            JSONObject(app.get(url).text).optJSONObject("response")?.optJSONArray("docs")
        }.getOrNull() ?: return emptyList()

        return (0 until docs.length()).mapNotNull { index ->
            val item = docs.optJSONObject(index) ?: return@mapNotNull null
            val id = item.optString("identifier").takeIf { it.isNotBlank() } ?: return@mapNotNull null
            val title = item.optString("title").takeIf { it.isNotBlank() } ?: id
            newMovieSearchResponse(title, id, TvType.Movie, false) {
                posterUrl = "$mainUrl/services/img/$id"
                year = item.optString("year").toIntOrNull()
            }
        }
    }

    override suspend fun load(url: String) = runCatching {
        val root = metadata(url) ?: return@runCatching null
        val meta = root.optJSONObject("metadata") ?: JSONObject()
        val title = meta.optString("title").takeIf { it.isNotBlank() } ?: url
        val description = meta.optString("description").takeIf { it.isNotBlank() }
        newMovieLoadResponse(title, url, TvType.Movie, url) {
            posterUrl = "$mainUrl/services/img/$url"
            plot = description
            year = meta.optString("year").toIntOrNull()
        }
    }.getOrNull()

    override suspend fun loadLinks(
        data: String,
        isCasting: Boolean,
        subtitleCallback: (com.lagradost.cloudstream3.SubtitleFile) -> Unit,
        callback: (com.lagradost.cloudstream3.utils.ExtractorLink) -> Unit
    ): Boolean {
        val root = metadata(data) ?: return false
        if (!hasReusableLicense(root)) return false
        val files = root.optJSONArray("files") ?: return false
        var emitted = false
        for (index in 0 until files.length()) {
            val file = files.optJSONObject(index) ?: continue
            val filename = file.optString("name")
            val format = file.optString("format").lowercase()
            if (!filename.endsWith(".mp4", true)) continue
            if (!format.contains("mpeg4") && !format.contains("h.264") && !format.contains("mp4")) continue
            val path = filename.split("/").joinToString("/") { encoded(it).replace("+", "%20") }
            callback(newExtractorLink(name, filename, "$mainUrl/download/$data/$path") {
                quality = Qualities.Unknown.value
                referer = mainUrl
            })
            emitted = true
        }
        return emitted
    }
}
