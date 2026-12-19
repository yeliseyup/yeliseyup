package com.pevek.core

import android.content.Context
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import com.lagradost.cloudstream3.plugins.Plugin
import java.io.File
import java.net.HttpURLConnection
import java.net.URL

/**
 * Genel "Pêvek Yerel" eklentisi: tarifleri Pêvek uygulamasının yerel sunucusundan okur
 * (http://127.0.0.1:8765/recipes.json) ve her biri için PevekProvider kaydeder.
 * Sunucu kapalıysa son başarılı listeyi (önbellek) kullanır. Tarif ekleyince/değiştirince eklentiyi yeniden yükleyin.
 * PvYerelData ve PvSig/PvSigned dosyalarını tools/yerel-eklenti.mjs üretir.
 */
@CloudstreamPlugin
class PevekYerelPlugin : Plugin() {

    private fun fetch(): String? {
        var out: String? = null
        // Ağ isteği ayrı bir iş parçacığında: eklenti ana iş parçacığında yüklenirse StrictMode'a takılmaz
        val t = Thread {
            for (port in PORTS) {
                try {
                    val c = URL("http://127.0.0.1:$port/recipes.json").openConnection() as HttpURLConnection
                    c.connectTimeout = 1500
                    c.readTimeout = 4000
                    if (c.responseCode == 200) {
                        out = c.inputStream.readBytes().toString(Charsets.UTF_8)
                        return@Thread
                    }
                } catch (_: Exception) {
                }
            }
        }
        t.start()
        t.join(6000)
        return out
    }

    override fun load(context: Context) {
        val cache = File(context.filesDir, "pevek-yerel-tarifler.json")
        val text = fetch()?.also { runCatching { cache.writeText(it) } }
            ?: runCatching { cache.readText() }.getOrNull()
            ?: return
        val recipes = (runCatching { MiniJson.parse(text) }.getOrNull() as? List<*>).orEmpty().mapNotNull {
            runCatching { RecipeCodec.fromJson(MiniJson.stringify(it, 0)) }.getOrNull()
        }
        openSettings = { ctx -> PevekUi.showSettings(ctx, recipes) }
        for (r in recipes) {
            registerMainAPI(PvSigned(PevekProvider(r), "yerel", PvYerelData.HI, PvYerelData.TAIL))
        }
    }

    private companion object {
        // Uygulama 8765'ten başlayıp doluysa sonrakini dener
        val PORTS = 8765..8774
    }
}
