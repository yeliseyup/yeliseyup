


package com.yeliseyup.rectvbc

import com.lagradost.cloudstream3.plugins.Plugin
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import android.content.Context

@CloudstreamPlugin
class RecTVBCPlugin : Plugin() {
    override fun load(context: Context) {
        registerMainAPI(RecTVBC())
    }
}
