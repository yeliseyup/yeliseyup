package com.yeliseyup.loc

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
import org.json.JSONArray
import org.json.JSONObject
import java.net.URLEncoder

@CloudstreamPlugin
class YeliseyupLOCPlugin : Plugin() {
    override fun load(context: Context) {
        val provider = YeliseyupLOCProvider()
        provider.mainUrl = YeliseyupDomainResolver.resolve(context, PROVIDER_KEY, provider.mainUrl)
        registerMainAPI(provider)

        openSettings = { settingsContext ->
            YeliseyupDomainPanel.show(
                settingsContext,
                PROVIDER_KEY,
                "YELISEYUP Kontrol Paneli",
                provider.mainUrl
            ) { selected ->
                // A manually selected domain always takes precedence over discovery.
                YeliseyupDomainResolver.saveUserOverride(settingsContext, PROVIDER_KEY, selected)
                provider.mainUrl = selected
            }
        }

        // refresh() owns a dedicated background executor; no network work runs on the UI thread.
        // Its callback also re-checks the user override before returning the final URL.
        YeliseyupDomainResolver.refresh(
            context = context.applicationContext,
            providerKey = PROVIDER_KEY,
            mainUrl = provider.mainUrl
        ) { refreshedUrl ->
            provider.mainUrl = refreshedUrl
        }
    }

    companion object {
        private const val PROVIDER_KEY = "loc"
    }
}

/**
 * Searches the Library of Congress public JSON API.
 * Availability in the catalog does not imply that every item is public domain;
 * rights and reuse conditions remain those shown by the Library for each item.
 */
class YeliseyupLOCProvider : MainAPI() {
    override var mainUrl = "https://www.loc.gov"
    override var name = "Yeliseyup • Library of Congress"
    override var lang = "en"
    override val hasMainPage = false
    override val supportedTypes = setOf(TvType.Movie)

    private fun itemPath(id: String): String? {
        val path = id
            .removePrefix("https://www.loc.gov")
            .removePrefix("http://www.loc.gov")
        return path.takeIf { it.startsWith("/") && !it.contains("..") }
    }

    private fun firstText(item: JSONObject, vararg keys: String): String? {
        for (key in keys) {
            val value = item.optString(key).takeIf { it.isNotBlank() && it != "null" }
            if (value != null) return value
        }
        return null
    }

    override suspend fun search(query: String): List<SearchResponse> {
        if (query.isBlank()) return emptyList()
        val encoded = URLEncoder.encode(query, "UTF-8")
        val response = app.get("$mainUrl/film-and-videos/?q=$encoded&fo=json&c=30&at=results")
        val results = JSONObject(response.text).optJSONArray("results") ?: return emptyList()

        return (0 until results.length()).mapNotNull { index ->
            val item = results.optJSONObject(index) ?: return@mapNotNull null
            val id = firstText(item, "id") ?: return@mapNotNull null
            val title = firstText(item, "title") ?: id.substringAfterLast("/").trim('/')
            val poster = firstText(item, "image_url", "image")
            newMovieSearchResponse(title, id, TvType.Movie, false) {
                posterUrl = poster
                year = firstText(item, "date", "date_created")?.take(4)?.toIntOrNull()
            }
        }
    }

    private suspend fun fetchItem(id: String): JSONObject? {
        val path = itemPath(id) ?: return null
        val response = app.get("$mainUrl$path?fo=json&at=item,resources")
        return JSONObject(response.text)
    }

    override suspend fun load(url: String) = runCatching {
        val root = fetchItem(url) ?: return@runCatching null
        val item = root.optJSONObject("item") ?: JSONObject()
        val title = firstText(item, "title") ?: url.substringAfterLast("/").trim('/')
        val description = firstText(item, "description", "summary")
        val poster = firstText(item, "image_url", "image")
        newMovieLoadResponse(title, url, TvType.Movie, url) {
            posterUrl = poster
            plot = description
            year = firstText(item, "date", "date_created")?.take(4)?.toIntOrNull()
        }
    }.getOrNull()

    private fun collectVideoUrls(value: Any?, output: MutableSet<String>) {
        when (value) {
            is JSONObject -> {
                val keys = value.keys()
                while (keys.hasNext()) {
                    val key = keys.next()
                    val child = value.opt(key)
                    if (key in setOf("video_stream", "video", "download", "filename", "derivativeUrl", "url") && child is String) {
                        val candidate = child.substringBefore("?")
                        if (child.startsWith("https://") &&
                            (candidate.endsWith(".mp4", true) ||
                                candidate.endsWith(".m3u8", true) ||
                                candidate.endsWith(".webm", true) ||
                                candidate.endsWith(".mov", true))) {
                            output.add(child)
                        }
                    }
                    collectVideoUrls(child, output)
                }
            }
            is JSONArray -> for (index in 0 until value.length()) collectVideoUrls(value.opt(index), output)
        }
    }

    override suspend fun loadLinks(
        data: String,
        isCasting: Boolean,
        subtitleCallback: (com.lagradost.cloudstream3.SubtitleFile) -> Unit,
        callback: (com.lagradost.cloudstream3.utils.ExtractorLink) -> Unit
    ): Boolean {
        val root = runCatching { fetchItem(data) }.getOrNull() ?: return false
        val urls = linkedSetOf<String>()
        collectVideoUrls(root.optJSONArray("resources"), urls)
        if (urls.isEmpty()) return false

        urls.forEach { mediaUrl ->
            callback(newExtractorLink(name, data, mediaUrl) {
                quality = Qualities.Unknown.value
                referer = mainUrl
            })
        }
        return true
    }
}
