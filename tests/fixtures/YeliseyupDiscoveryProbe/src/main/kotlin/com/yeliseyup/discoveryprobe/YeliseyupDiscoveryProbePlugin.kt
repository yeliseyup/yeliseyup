package com.yeliseyup.discoveryprobe

import android.content.Context
import com.lagradost.cloudstream3.MainAPI
import com.lagradost.cloudstream3.SearchResponse
import com.lagradost.cloudstream3.SubtitleFile
import com.lagradost.cloudstream3.utils.ExtractorLink
import com.lagradost.cloudstream3.TvType
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import com.lagradost.cloudstream3.plugins.Plugin

@CloudstreamPlugin
class YeliseyupDiscoveryProbePlugin : Plugin() {
    override fun load(context: Context) {
        registerMainAPI(YeliseyupDiscoveryProbeProvider())
    }
}

class YeliseyupDiscoveryProbeProvider : MainAPI() {
    override var mainUrl = "https://www.loc.gov"
    override var name = "Yeliseyup Discovery Probe"
    override var lang = "en"
    override val hasMainPage = false
    override val supportedTypes = setOf(TvType.Movie)

    override suspend fun search(query: String): List<SearchResponse> = emptyList()
    override suspend fun load(url: String) = null
    override suspend fun loadLinks(data: String, isCasting: Boolean, subtitleCallback: (SubtitleFile) -> Unit, callback: (ExtractorLink) -> Unit): Boolean = false
}
