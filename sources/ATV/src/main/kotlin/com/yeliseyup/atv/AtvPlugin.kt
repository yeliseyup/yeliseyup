


package com.yeliseyup.atv

import com.lagradost.cloudstream3.plugins.Plugin
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import android.content.Context

@CloudstreamPlugin
class AtvPlugin : Plugin() {
    override fun load(context: Context) {
        registerMainAPI(Atv())
    }
}
