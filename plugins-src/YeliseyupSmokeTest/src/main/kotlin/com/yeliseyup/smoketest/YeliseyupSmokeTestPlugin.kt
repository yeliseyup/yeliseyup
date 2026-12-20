package com.yeliseyup.smoketest

import android.content.Context
import com.lagradost.cloudstream3.MainAPI
import com.lagradost.cloudstream3.TvType
import com.lagradost.cloudstream3.SearchResponse
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import com.lagradost.cloudstream3.plugins.Plugin

@CloudstreamPlugin
class YeliseyupSmokeTestPlugin : Plugin() {
    override fun load(context: Context) {
        registerMainAPI(YeliseyupSmokeTestProvider())
    }
}

class YeliseyupSmokeTestProvider : MainAPI() {
    override var mainUrl = "https://example.org/"
    override var name = "Yeliseyup Derleme Testi"
    override var lang = "tr"
    override val supportedTypes = setOf(TvType.Others)
    override val hasMainPage = false

    override suspend fun search(query: String): List<SearchResponse> = emptyList()
}
