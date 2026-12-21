package com.yeliseyup.prelinger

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
class YeliseyupPrelingerPlugin : Plugin() {
    override fun load(context: Context) {
        val provider = YeliseyupPrelingerProvider()
        provider.mainUrl = YeliseyupDomainResolver.resolve(context, "prelinger", provider.mainUrl)
        YeliseyupDomainResolver.refresh(
            context = context.applicationContext,
            providerKey = "prelinger",
            mainUrl = provider.mainUrl
        ) { refreshedUrl ->
            provider.mainUrl = refreshedUrl
        }
        registerMainAPI(provider)
        openSettings = { settingsContext ->
            YeliseyupDomainPanel.show(settingsContext, "prelinger", "Prelinger Arşivi", provider.mainUrl) { selected ->
                YeliseyupDomainResolver.saveUserOverride(settingsContext, "prelinger", selected)
                provider.mainUrl = selected
            }
        }
    }
}

/**
 * Searches the Internet Archive's Prelinger collection.
 * The provider only exposes the collection's openly reusable archival material;
 * it does not scrape subscription services or bypass access controls.
 */
class YeliseyupPrelingerProvider : MainAPI() {
    override var mainUrl = "https://archive.org"
    override var name = "Yeliseyup • Prelinger Arşivi"
    override var lang = "tr"
    override val hasMainPage = false
    override val supportedTypes = setOf(TvType.Movie)

    override suspend fun search(query: String): List<SearchResponse> {
        if (query.isBlank()) return emptyList()

        val q = "collection:prelinger AND mediatype:movies AND title:\"$query\""
        val encoded = URLEncoder.encode(q, "UTF-8")
        val response = app.get(
            "$mainUrl/advancedsearch.php?q=$encoded&fl[]=identifier&fl[]=title&fl[]=year&rows=30&page=1&output=json"
        )
        val docs = JSONObject(response.text)
            .optJSONObject("response")
            ?.optJSONArray("docs") ?: return emptyList()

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
        val metadata = JSONObject(app.get("$mainUrl/metadata/$url").text)
        val details = metadata.optJSONObject("metadata") ?: JSONObject()
        val title = details.optString("title").takeIf { it.isNotBlank() } ?: url
        val description = details.optString("description").takeIf { it.isNotBlank() }

        newMovieLoadResponse(title, url, TvType.Movie, url) {
            posterUrl = "$mainUrl/services/img/$url"
            plot = description
            year = details.optString("year").toIntOrNull()
        }
    }.getOrNull()

    override suspend fun loadLinks(
        data: String,
        isCasting: Boolean,
        subtitleCallback: (com.lagradost.cloudstream3.SubtitleFile) -> Unit,
        callback: (com.lagradost.cloudstream3.utils.ExtractorLink) -> Unit
    ): Boolean {
        val metadata = runCatching {
            JSONObject(app.get("$mainUrl/metadata/$data").text)
        }.getOrNull() ?: return false
        val files = metadata.optJSONArray("files") ?: return false
        var emitted = false

        for (index in 0 until files.length()) {
            val file = files.optJSONObject(index) ?: continue
            val fileName = file.optString("name")
            val format = file.optString("format").lowercase()
            if (!fileName.endsWith(".mp4", ignoreCase = true)) continue
            if (!format.contains("mpeg4") && !format.contains("h.264") && !format.contains("mp4")) continue

            val encodedPath = fileName.split("/").joinToString("/") {
                URLEncoder.encode(it, "UTF-8").replace("+", "%20")
            }
            val directUrl = "$mainUrl/download/$data/$encodedPath"
            callback(
                newExtractorLink(name, fileName, directUrl) {
                    quality = Qualities.Unknown.value
                    referer = mainUrl
                }
            )
            emitted = true
        }
        return emitted
    }
}
