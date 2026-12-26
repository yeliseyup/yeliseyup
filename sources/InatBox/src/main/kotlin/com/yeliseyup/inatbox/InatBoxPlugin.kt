


package com.yeliseyup.inatbox

import com.lagradost.cloudstream3.plugins.Plugin
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import android.content.Context

@CloudstreamPlugin
class InatBoxPlugin: Plugin() {
    override fun load(context: Context) {
        registerMainAPI(InatBox())
        registerExtractorAPI(DiskYandexComTr())
        registerExtractorAPI(Vk())
        registerExtractorAPI(DzenRu())
        registerExtractorAPI(CDNJWPlayer())
    }
}