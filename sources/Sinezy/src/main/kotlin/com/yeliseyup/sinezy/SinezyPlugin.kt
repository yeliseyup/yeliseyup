


// ! Bu araç @Kraptor123 tarafından | @kekikanime için yazılmıştır.
package com.yeliseyup.sinezy

import com.lagradost.cloudstream3.plugins.Plugin
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import android.content.Context

@CloudstreamPlugin
class SinezyPlugin: Plugin() {
    override fun load(context: Context) {
        registerMainAPI(Sinezy())
        registerExtractorAPI(PlayerFilmIzle())
    }
}