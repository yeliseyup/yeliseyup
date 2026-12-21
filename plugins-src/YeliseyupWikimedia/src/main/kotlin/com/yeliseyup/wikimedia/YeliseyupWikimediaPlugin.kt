package com.yeliseyup.wikimedia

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
class YeliseyupWikimediaPlugin : Plugin() {
    override fun load(context: Context) {
        val provider = YeliseyupWikimediaProvider()
        provider.mainUrl = YeliseyupDomainResolver.resolve(context, "wikimedia", provider.mainUrl)
        YeliseyupDomainResolver.refresh(
            context = context.applicationContext,
            providerKey = "wikimedia",
            mainUrl = provider.mainUrl
        ) { refreshedUrl ->
            provider.mainUrl = refreshedUrl
        }
        registerMainAPI(provider)
        openSettings = { settingsContext ->
            YeliseyupDomainPanel.show(settingsContext, "wikimedia", "Wikimedia Commons", provider.mainUrl) { selected ->
                YeliseyupDomainResolver.saveUserOverride(settingsContext, "wikimedia", selected)
                provider.mainUrl = selected
            }
        }
    }
}

/** Public video files indexed by Wikimedia Commons' MediaWiki API. */
class YeliseyupWikimediaProvider : MainAPI() {
    override var mainUrl = "https://commons.wikimedia.org"
    override var name = "Yeliseyup • Wikimedia Commons"
    override var lang = "tr"
    override val hasMainPage = false
    override val supportedTypes = setOf(TvType.Movie)

    private fun api(query: String): String =
        "$mainUrl/w/api.php?action=query&generator=search&gsrnamespace=6" +
            "&gsrsearch=${URLEncoder.encode("$query filetype:video", "UTF-8")}" +
            "&gsrlimit=30&prop=imageinfo&iiprop=url|extmetadata&iiurlwidth=500&format=json"

    private fun pageEntries(json: JSONObject): List<JSONObject> {
        val pages = json.optJSONObject("query")?.optJSONObject("pages") ?: return emptyList()
        val keys = pages.keys()
        val result = mutableListOf<JSONObject>()
        while (keys.hasNext()) pages.optJSONObject(keys.next())?.let { result.add(it) }
        return result
    }

    private fun videoUrl(page: JSONObject): String? {
        val info = page.optJSONArray("imageinfo")?.optJSONObject(0) ?: return null
        val url = info.optString("url")
        val path = url.substringBefore('?')
        return url.takeIf {
            it.startsWith("https://") &&
                (path.endsWith(".webm", true) || path.endsWith(".ogv", true) || path.endsWith(".mp4", true))
        }
    }

    override suspend fun search(query: String): List<SearchResponse> {
        if (query.isBlank()) return emptyList()
        val response = app.get(api(query))
        return pageEntries(JSONObject(response.text)).mapNotNull { page ->
            val title = page.optString("title").removePrefix("File:")
            val pageId = page.optString("pageid").takeIf { it.isNotBlank() } ?: return@mapNotNull null
            val thumb = page.optJSONArray("imageinfo")?.optJSONObject(0)
                ?.optString("thumburl")?.takeIf { it.startsWith("https://") }
            newMovieSearchResponse(title, pageId, TvType.Movie, false) {
                posterUrl = thumb
            }
        }
    }

    override suspend fun load(url: String) = runCatching {
        val response = app.get(
            "$mainUrl/w/api.php?action=query&pageids=${URLEncoder.encode(url, "UTF-8")}" +
                "&prop=imageinfo&iiprop=url|extmetadata&iiurlwidth=800&format=json"
        )
        val page = pageEntries(JSONObject(response.text)).firstOrNull() ?: return@runCatching null
        val title = page.optString("title").removePrefix("File:")
        val info = page.optJSONArray("imageinfo")?.optJSONObject(0)
        val thumb = info?.optString("thumburl")?.takeIf { it.startsWith("https://") }
        val description = info?.optJSONObject("extmetadata")
            ?.optJSONObject("ImageDescription")?.optString("value")?.takeIf { it.isNotBlank() }
        newMovieLoadResponse(title, url, TvType.Movie, url) {
            posterUrl = thumb
            plot = description
        }
    }.getOrNull()

    override suspend fun loadLinks(
        data: String,
        isCasting: Boolean,
        subtitleCallback: (com.lagradost.cloudstream3.SubtitleFile) -> Unit,
        callback: (com.lagradost.cloudstream3.utils.ExtractorLink) -> Unit
    ): Boolean {
        val response = runCatching {
            app.get(
                "$mainUrl/w/api.php?action=query&pageids=${URLEncoder.encode(data, "UTF-8")}" +
                    "&prop=imageinfo&iiprop=url&format=json"
            )
        }.getOrNull() ?: return false
        val page = pageEntries(JSONObject(response.text)).firstOrNull() ?: return false
        val directUrl = videoUrl(page) ?: return false
        callback(newExtractorLink(name, page.optString("title"), directUrl) {
            quality = Qualities.Unknown.value
            referer = mainUrl
        })
        return true
    }
}
