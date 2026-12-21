package com.yeliseyup.nasa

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
class YeliseyupNASAPlugin : Plugin() {
    override fun load(context: Context) {
        val provider = YeliseyupNASAProvider()
        provider.mainUrl = YeliseyupDomainResolver.resolve(context, "nasa", provider.mainUrl)
        registerMainAPI(provider)
        openSettings = { settingsContext ->
            YeliseyupDomainPanel.show(settingsContext, PROVIDER_KEY, "NASA Arşivi", provider.mainUrl) { selected ->
                YeliseyupDomainResolver.saveUserOverride(settingsContext, PROVIDER_KEY, selected)
                provider.mainUrl = selected
            }
        }

        // Background refresh follows the shared LOC integration pattern.
        // The resolver re-checks a manually selected domain before invoking this callback.
        YeliseyupDomainResolver.refresh(
            context = context.applicationContext,
            providerKey = PROVIDER_KEY,
            mainUrl = provider.mainUrl
        ) { refreshedUrl ->
            provider.mainUrl = refreshedUrl
        }
    }

    companion object {
        private const val PROVIDER_KEY = "nasa"
    }
    }
}

/**
 * Uses NASA's public Images and Video Library API.
 * Only publicly listed NASA media assets are exposed.
 */
class YeliseyupNASAProvider : MainAPI() {
    override var mainUrl = "https://images-api.nasa.gov"
    override var name = "Yeliseyup • NASA Arşivi"
    override var lang = "tr"
    override val hasMainPage = false
    override val supportedTypes = setOf(TvType.Movie)

    override suspend fun search(query: String): List<SearchResponse> {
        if (query.isBlank()) return emptyList()

        val encoded = URLEncoder.encode(query, "UTF-8")
        val response = app.get("$mainUrl/search?q=$encoded&media_type=video&page_size=30")
        val items = JSONObject(response.text)
            .optJSONObject("collection")
            ?.optJSONArray("items") ?: return emptyList()

        return (0 until items.length()).mapNotNull { index ->
            val item = items.optJSONObject(index) ?: return@mapNotNull null
            val data = item.optJSONArray("data")?.optJSONObject(0) ?: return@mapNotNull null
            val nasaId = data.optString("nasa_id").takeIf { it.isNotBlank() } ?: return@mapNotNull null
            val title = data.optString("title").takeIf { it.isNotBlank() } ?: nasaId
            val preview = item.optJSONArray("links")?.let { links ->
                (0 until links.length()).asSequence()
                    .mapNotNull { links.optJSONObject(it) }
                    .firstOrNull { it.optString("rel") == "preview" }
                    ?.optString("href")
            }

            newMovieSearchResponse(title, nasaId, TvType.Movie, false) {
                posterUrl = preview
                year = data.optString("date_created").take(4).toIntOrNull()
            }
        }
    }

    override suspend fun load(url: String) = runCatching {
        val response = app.get("$mainUrl/search?nasa_id=${URLEncoder.encode(url, "UTF-8")}&media_type=video")
        val item = JSONObject(response.text)
            .optJSONObject("collection")
            ?.optJSONArray("items")
            ?.optJSONObject(0) ?: JSONObject()
        val data = item.optJSONArray("data")?.optJSONObject(0) ?: JSONObject()
        val title = data.optString("title").takeIf { it.isNotBlank() } ?: url
        val description = data.optString("description").takeIf { it.isNotBlank() }
        val preview = item.optJSONArray("links")?.let { links ->
            (0 until links.length()).asSequence()
                .mapNotNull { links.optJSONObject(it) }
                .firstOrNull { it.optString("rel") == "preview" }
                ?.optString("href")
        }

        newMovieLoadResponse(title, url, TvType.Movie, url) {
            posterUrl = preview
            plot = description
            year = data.optString("date_created").take(4).toIntOrNull()
        }
    }.getOrNull()

    override suspend fun loadLinks(
        data: String,
        isCasting: Boolean,
        subtitleCallback: (com.lagradost.cloudstream3.SubtitleFile) -> Unit,
        callback: (com.lagradost.cloudstream3.utils.ExtractorLink) -> Unit
    ): Boolean {
        val assetResponse = runCatching {
            app.get("$mainUrl/asset/${URLEncoder.encode(data, "UTF-8")}")
        }.getOrNull() ?: return false
        val items = JSONObject(assetResponse.text)
            .optJSONObject("collection")
            ?.optJSONArray("items") ?: return false

        var emitted = false
        for (index in 0 until items.length()) {
            val asset = items.optJSONObject(index) ?: continue
            val href = asset.optString("href")
            if (!href.startsWith("https://") || !href.contains(".mp4", ignoreCase = true)) continue

            callback(
                newExtractorLink(name, data, href) {
                    quality = Qualities.Unknown.value
                    referer = mainUrl
                }
            )
            emitted = true
        }
        return emitted
    }
}
