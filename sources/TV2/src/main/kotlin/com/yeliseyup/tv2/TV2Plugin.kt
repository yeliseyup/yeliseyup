@file:Suppress("DEPRECATION", "DEPRECATION_ERROR")

package com.yeliseyup.tv2

import android.content.Context
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import com.lagradost.cloudstream3.plugins.Plugin

@CloudstreamPlugin
class TV2Plugin : Plugin() {
    override fun load(context: Context) {
        registerMainAPI(TV2())
    }
}
