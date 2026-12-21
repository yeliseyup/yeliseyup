package com.yeliseyup.hub

import android.app.AlertDialog
import android.content.Context
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.Switch
import android.widget.TextView
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import com.lagradost.cloudstream3.plugins.Plugin
import com.yeliseyup.shared.YeliseyupDomainResolver

private data class HubProvider(
    val key: String,
    val label: String,
    val defaultUrl: String
)

/**
 * This Hub is an independent settings plugin. It does not replace, modify, or proxy
 * third-party plugins such as WioSpor and does not claim to manage providers it cannot bind.
 */
private object HubPreferences {
    private const val FILE = "yeliseyup_hub_prefs"
    private const val LOW_MEMORY = "low_memory_mode"
    private const val BACKGROUND_CHECK = "background_check"

    private val providers = listOf(
        HubProvider("loc", "YeliseyupLOC", "https://www.loc.gov"),
        HubProvider("nasa", "YeliseyupNASA", "https://images.nasa.gov"),
        HubProvider("openculture", "YeliseyupOpenCulture", "https://www.openculture.com"),
        HubProvider("prelinger", "YeliseyupPrelinger", "https://archive.org"),
        HubProvider("wikimedia", "YeliseyupWikimedia", "https://commons.wikimedia.org")
    )

    private fun prefs(context: Context) =
        context.getSharedPreferences(FILE, Context.MODE_PRIVATE)

    fun lowMemory(context: Context) = prefs(context).getBoolean(LOW_MEMORY, false)

    fun backgroundCheck(context: Context) = prefs(context).getBoolean(BACKGROUND_CHECK, true)

    fun save(context: Context, lowMemory: Boolean, backgroundCheck: Boolean) {
        prefs(context).edit()
            .putBoolean(LOW_MEMORY, lowMemory)
            .putBoolean(BACKGROUND_CHECK, backgroundCheck)
            .apply()
    }

    fun status(context: Context): String = providers.joinToString("\n") { provider ->
        val active = YeliseyupDomainResolver.resolve(context, provider.key, provider.defaultUrl)
        val source = if (YeliseyupDomainResolver.readUserOverride(context, provider.key) != null) {
            " • kullanıcı seçimi"
        } else {
            ""
        }
        "${provider.label}: $active$source"
    }

    fun refresh(context: Context, onComplete: () -> Unit) {
        // The resolver itself gives explicit user overrides priority and never replaces them.
        providers.forEach { provider ->
            val current = YeliseyupDomainResolver.resolve(
                context,
                provider.key,
                provider.defaultUrl
            )
            YeliseyupDomainResolver.refresh(
                context.applicationContext,
                provider.key,
                current
            ) {
                onComplete()
            }
        }
    }
}

@CloudstreamPlugin
class YeliseyupHubPlugin : Plugin() {
    override fun load(context: Context) {
        openSettings = { settingsContext ->
            showHubDialog(settingsContext)
        }
    }

    private fun showHubDialog(context: Context) {
        val content = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(48, 32, 48, 16)
        }

        val subtitle = TextView(context).apply {
            text = "Yeliseyup eklentileri için bağımsız kontrol merkezi"
        }
        val lowMemory = Switch(context).apply {
            text = "Düşük bellek modu (TV Box)"
            isChecked = HubPreferences.lowMemory(context)
        }
        val backgroundCheck = Switch(context).apply {
            text = "Arka plan alan adı kontrolü"
            isChecked = HubPreferences.backgroundCheck(context)
        }
        val status = TextView(context).apply {
            text = HubPreferences.status(context)
            setPadding(0, 24, 0, 0)
        }

        content.addView(subtitle)
        content.addView(lowMemory)
        content.addView(backgroundCheck)
        content.addView(status)

        val dialog = AlertDialog.Builder(context)
            .setTitle("YELISEYUP HUB")
            .setView(ScrollView(context).apply { addView(content) })
            .setPositiveButton("Kaydet", null)
            .setNeutralButton("Alan adlarını yenile", null)
            .setNegativeButton("Kapat", null)
            .create()

        dialog.setOnShowListener {
            dialog.getButton(AlertDialog.BUTTON_POSITIVE).setOnClickListener {
                HubPreferences.save(
                    context,
                    lowMemory.isChecked,
                    backgroundCheck.isChecked
                )
                dialog.dismiss()
            }
            dialog.getButton(AlertDialog.BUTTON_NEUTRAL).setOnClickListener {
                if (!backgroundCheck.isChecked) {
                    status.text = "Arka plan kontrolü kapalı. Yenilemek için önce bu ayarı açıp Kaydet."
                } else {
                    status.text = "Alan adları kontrol ediliyor…"
                    HubPreferences.refresh(context) {
                        status.post { status.text = HubPreferences.status(context) }
                    }
                }
            }
        }
        dialog.show()
    }
}
