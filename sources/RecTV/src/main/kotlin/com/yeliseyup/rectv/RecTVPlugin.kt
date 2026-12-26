


package com.yeliseyup.rectv

import com.lagradost.cloudstream3.plugins.Plugin
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import android.content.Context

@CloudstreamPlugin
class RecTVPlugin: Plugin() {
    override fun load(context: Context) {
        registerMainAPI(RecTV())
    }
}