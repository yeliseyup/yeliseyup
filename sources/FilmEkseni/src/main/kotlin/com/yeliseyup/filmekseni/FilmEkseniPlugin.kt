package com.yeliseyup.filmekseni

import android.content.Context
import com.yeliseyup.filmekseni.EksenLoadExtractor
import com.yeliseyup.filmekseni.VidMolyExtractor
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import com.lagradost.cloudstream3.plugins.Plugin

@CloudstreamPlugin
class FilmEkseniPlugin: Plugin() {
    override fun load(context: Context) {
        registerMainAPI(FilmEkseni())

        registerExtractorAPI(EksenLoadExtractor())
        registerExtractorAPI(VidMolyExtractor())
    }
}
