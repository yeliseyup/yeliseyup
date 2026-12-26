package com.yeliseyup.controlpanel

import android.app.AlertDialog
import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import android.text.Editable
import android.text.TextWatcher
import android.util.TypedValue
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.widget.BaseAdapter
import android.widget.Button
import android.widget.CheckBox
import android.widget.EditText
import android.widget.HorizontalScrollView
import android.widget.LinearLayout
import android.widget.ListView
import android.widget.Switch
import android.widget.TextView
import android.widget.Toast
import com.lagradost.cloudstream3.APIHolder
import com.lagradost.cloudstream3.TvType
import com.lagradost.cloudstream3.plugins.CloudstreamPlugin
import com.lagradost.cloudstream3.plugins.Plugin
import java.net.URL
import org.json.JSONObject

@CloudstreamPlugin
open class ControlPanelPlugin : Plugin() {

    private val PREFS = "yeliseyup_cp_prefs"
    private val KEY_ENABLED = "enabled_providers"
    private val KEY_FAV = "favorite_providers"
    private val KEY_HEALTH = "health_broken_cache"
    private val KEY_HEALTH_LOADED = "health_loaded"
    private val KEY_HEALTH_TIME = "health_last_time"
    private val KEY_SEARCH_HISTORY = "search_history"
    private val KEY_FAV_CATS = "favorite_categories"
    private val KEY_PINNED = "pinned_providers"
    private val KEY_TEST_RESULTS = "test_results_cache"
    private val DOMAIN_CHANGES_URL = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/.github/data/domain-changes.json"
    private val HEALTH_URL = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/health_report.json"
    private val AUDIT_URL = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/builds/audit_report.json"
    private val PLUGIN_VERSION = "v44"

    private fun fetchWithTimeout(url: String, timeoutMs: Int = 8000): String {
        val conn = java.net.URL(url).openConnection() as java.net.HttpURLConnection
        conn.connectTimeout = timeoutMs
        conn.readTimeout = timeoutMs
        conn.requestMethod = "GET"
        conn.setRequestProperty("User-Agent", "YeliseyupControlPanel")
        try {
            return conn.inputStream.bufferedReader().use { it.readText() }
        } finally {
            conn.disconnect()
        }
    }

    private val KEY_LOGS = "cp_logs"
    private val KEY_THEME = "cp_theme"
    private val KEY_AUDIT_HISTORY = "cp_audit_history"
    private val KEY_DOMAIN_OVERRIDE = "cp_domain_override"
    private val KEY_CLICK_COUNTS = "cp_click_counts"
    private val KEY_TEST_HISTORY = "cp_test_history"
    private val KEY_LAST_ERRORS = "cp_last_errors"

    override fun load(context: Context) {
        openSettings = { ctx ->
            try {
                showControlPanel(ctx)
            } catch (e: Throwable) {
                Toast.makeText(ctx, "ControlPanel hata: ${e.message}", Toast.LENGTH_LONG).show()
            }
        }
    }

    private fun fetchHealthData(ctx: Context): Pair<Set<String>, Int> {
        return try {
            val json = fetchWithTimeout(HEALTH_URL)
            val obj = JSONObject(json)
            val arr = obj.optJSONArray("broken_list")
            val result = mutableSetOf<String>()
            if (arr != null) {
                for (i in 0 until arr.length()) {
                    val item = arr.getJSONObject(i)
                    item.optString("internalName").takeIf { it.isNotEmpty() }?.let { result.add(it) }
                }
            }
            val total = obj.optInt("total_plugins", 0)
            ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
                .edit()
                .putStringSet(KEY_HEALTH, result)
                .putBoolean(KEY_HEALTH_LOADED, true)
                .putLong(KEY_HEALTH_TIME, System.currentTimeMillis())
                .apply()
            result to total
        } catch (_: Throwable) {
            emptySet<String>() to 0
        }
    }

    private fun getCachedHealth(ctx: Context): Pair<Set<String>, Boolean> {
        val prefs = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
        val set = prefs.getStringSet(KEY_HEALTH, null)?.toSet() ?: emptySet()
        val loaded = prefs.getBoolean(KEY_HEALTH_LOADED, false)
        return set to loaded
    }

    private fun getHealthTime(ctx: Context): Long {
        return ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            .getLong(KEY_HEALTH_TIME, 0L)
    }


    private fun fetchAuditDetail(): Triple<List<String>, List<String>, List<String>> {
        return try {
            val json = fetchWithTimeout(AUDIT_URL)
            val obj = JSONObject(json)
            val arr = obj.optJSONArray("plugins") ?: org.json.JSONArray()
            val clean = mutableListOf<String>()
            val warn = mutableListOf<String>()
            val err = mutableListOf<String>()
            for (i in 0 until arr.length()) {
                val o = arr.optJSONObject(i) ?: continue
                val n = o.optString("internalName", "?")
                when (o.optString("status", "").lowercase()) {
                    "clean" -> clean.add(n)
                    "warning", "warn" -> warn.add(n)
                    "error", "fail" -> err.add(n)
                }
            }
            Triple(clean, warn, err)
        } catch (_: Throwable) {
            Triple(emptyList(), emptyList(), emptyList())
        }
    }


    private fun fetchDomainChanges(): Map<String, String> {
        return try {
            val json = fetchWithTimeout(DOMAIN_CHANGES_URL)
            val obj = JSONObject(json)
            val out = linkedMapOf<String, String>()
            val arr = obj.optJSONArray("changes")
            if (arr != null) {
                for (i in 0 until arr.length()) {
                    val o = arr.optJSONObject(i) ?: continue
                    val plugin = o.optString("plugin", "?")
                    val added = o.optJSONArray("added")
                    val removed = o.optJSONArray("removed")
                    val parts = mutableListOf<String>()
                    if (added != null && added.length() > 0) {
                        val list = (0 until added.length()).map { added.optString(it, "") }.filter { it.isNotEmpty() }
                        if (list.isNotEmpty()) parts.add("+ " + list.joinToString(", "))
                    }
                    if (removed != null && removed.length() > 0) {
                        val list = (0 until removed.length()).map { removed.optString(it, "") }.filter { it.isNotEmpty() }
                        if (list.isNotEmpty()) parts.add("- " + list.joinToString(", "))
                    }
                    if (parts.isNotEmpty()) {
                        out[plugin] = parts.joinToString(" | ")
                    }
                }
            }
            out
        } catch (_: Throwable) {
            emptyMap()
        }
    }


    private fun fetchAuditData(): Triple<Int, Int, Int> {
        // returns (clean, warning, error); toplam = clean+warning+error
        return try {
            val json = fetchWithTimeout(AUDIT_URL)
            val obj = JSONObject(json)
            val clean = obj.optInt("clean", 0)
            val warning = obj.optInt("warning", 0)
            val error = obj.optInt("error", 0)
            Triple(clean, warning, error)
        } catch (_: Throwable) {
            Triple(-1, -1, -1)  // -1 = fetch error
        }
    }

    private fun pushAuditHistorySafe(ctx: Context, clean: Int, warning: Int, error: Int) {
        if (clean < 0) return
        try {
            val prefs = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            val cur = (prefs.getStringSet(KEY_AUDIT_HISTORY, null) ?: emptySet()).toMutableList()
            val ts = java.text.SimpleDateFormat("MM-dd HH:mm", java.util.Locale.US).format(java.util.Date())
            cur.add("$ts  C=$clean W=$warning E=$error")
            while (cur.size > 10) cur.removeAt(0)
            prefs.edit().putStringSet(KEY_AUDIT_HISTORY, cur.toSet()).apply()
        } catch (_: Throwable) { /* sessizce yut - kasitli */ }
    }

    private fun fetchDomainCandidates(): Map<String, String> {
        return try {
            val json = fetchWithTimeout(DOMAIN_CHANGES_URL)
            val obj = JSONObject(json)
            val arr = obj.optJSONArray("changes") ?: return emptyMap()
            val result = mutableMapOf<String, String>()
            for (i in 0 until arr.length()) {
                val item = arr.getJSONObject(i)
                val p = item.optString("plugin").takeIf { it.isNotEmpty() } ?: continue
                val added = item.optJSONArray("added")
                if (added != null && added.length() > 0) {
                    result[p] = added.getString(0)
                }
            }
            result
        } catch (_: Throwable) {
            emptyMap()
        }
    }

    private fun recordError(ctx: Context, msg: String) {
        try {
            val prefs = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            val cur = (prefs.getStringSet(KEY_LAST_ERRORS, null) ?: emptySet()).toMutableList()
            val ts = java.text.SimpleDateFormat("HH:mm:ss", java.util.Locale.US).format(java.util.Date())
            cur.add("[$ts] $msg")
            while (cur.size > 20) cur.removeAt(0)
            prefs.edit().putStringSet(KEY_LAST_ERRORS, cur.toSet()).apply()
        } catch (_: Throwable) { /* sessizce yut - kasitli */ }
    }

    private fun bumpClickCount(ctx: Context, name: String) {
        try {
            val prefs = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            val cur = (prefs.getStringSet(KEY_CLICK_COUNTS, null) ?: emptySet()).toMutableSet()
            val existing = cur.firstOrNull { it.startsWith("$name=") }
            val count = existing?.substringAfter("=")?.toIntOrNull() ?: 0
            if (existing != null) cur.remove(existing)
            cur.add("$name=${count + 1}")
            prefs.edit().putStringSet(KEY_CLICK_COUNTS, cur).apply()
        } catch (_: Throwable) { /* sessizce yut - kasitli */ }
    }

    private fun addTestHistory(ctx: Context, name: String, code: Int) {
        try {
            val prefs = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
            val cur = (prefs.getStringSet(KEY_TEST_HISTORY, null) ?: emptySet()).toMutableList()
            cur.add("$name=$code")
            while (cur.size > 200) cur.removeAt(0)
            prefs.edit().putStringSet(KEY_TEST_HISTORY, cur.toSet()).apply()
        } catch (_: Throwable) { /* sessizce yut - kasitli */ }
    }



    private fun testUrl(url: String): Int {
        return try {
            val conn = java.net.URL(url).openConnection() as java.net.HttpURLConnection
            conn.requestMethod = "GET"
            conn.connectTimeout = 5000
            conn.readTimeout = 5000
            conn.instanceFollowRedirects = true
            conn.setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 10) AppleWebKit/537.36")
            val code = conn.responseCode
            conn.disconnect()
            code
        } catch (_: Throwable) {
            -1
        }
    }


    private fun showControlPanel(ctx: Context) {
        try {
            showControlPanelInternal(ctx)
        } catch (e: Throwable) {
            recordError(ctx, "panel: ${e.message}")
            Toast.makeText(ctx, "Panel hatasi: ${e.message}", Toast.LENGTH_LONG).show()
        }
    }





    private fun showCategorizedSettings(
        ctx: Context,
        allNames: List<String>,
        enabled: MutableSet<String>,
        favorites: MutableSet<String>,
        pinned: MutableSet<String>,
        testResults: MutableMap<String, String>,
        prefs: android.content.SharedPreferences,
        adapter: android.widget.BaseAdapter,
        listView: android.widget.ListView,
        refreshFilter: () -> Unit
    ) {
        val scroll = android.widget.ScrollView(ctx)
        val container = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(16, 16, 16, 16)
        }

        fun addCategory(title: String) {
            val tv = android.widget.TextView(ctx).apply {
                text = "━━━ $title ━━━"
                textSize = 13f
                setPadding(0, 16, 0, 8)
                setTypeface(typeface, android.graphics.Typeface.BOLD)
            }
            container.addView(tv)
        }

        fun addButton(label: String, desc: String, onClick: () -> Unit) {
            val row = LinearLayout(ctx).apply {
                orientation = LinearLayout.VERTICAL
                setPadding(0, 4, 0, 4)
            }
            val btn = Button(ctx).apply {
                text = label
                textSize = 11f
                isAllCaps = false
            }
            btn.setOnClickListener { onClick() }
            val descTv = android.widget.TextView(ctx).apply {
                text = desc
                textSize = 9f
                setPadding(8, 0, 8, 0)
            }
            row.addView(btn)
            row.addView(descTv)
            container.addView(row)
        }

        // ===== KATEGORI 1: SAĞLAYICI İŞLEMLERİ =====
        addCategory("SAĞLAYICI İŞLEMLERİ")

        addButton("Tümünü Aç", "Tüm sağlayıcıları aktif yapar.") {
            enabled.clear(); enabled.addAll(allNames)
            prefs.edit().putStringSet(KEY_ENABLED, enabled).apply()
            adapter.notifyDataSetChanged()
            refreshFilter()
            Toast.makeText(ctx, "Tüm sağlayıcılar açıldı", Toast.LENGTH_SHORT).show()
        }
        addButton("Tümünü Kapat", "Tüm sağlayıcıları pasif yapar.") {
            enabled.clear()
            prefs.edit().putStringSet(KEY_ENABLED, enabled).apply()
            adapter.notifyDataSetChanged()
            refreshFilter()
            Toast.makeText(ctx, "Tüm sağlayıcılar kapatıldı", Toast.LENGTH_SHORT).show()
        }
        addButton("Sadece Aktifleri Göster", "Ana ekrandaki 'Sadece aktif' kutusunu kullan.") {
            Toast.makeText(ctx, "Ana ekrandaki 'Sadece aktif' kutusunu kullan", Toast.LENGTH_SHORT).show()
        }
        addButton("Tümünü Test Et", "Tüm sağlayıcıları HTTP isteğiyle test eder, ✓/? işaretler.") {
            Toast.makeText(ctx, "Test işlemi başlatılıyor...", Toast.LENGTH_SHORT).show()
            Thread {
                for (n in allNames) {
                    val u = prefs.getString("url_$n", null) ?: ""
                    if (u.isNotEmpty()) {
                        val code = testUrl(u)
                        val res = if (code in 200..399) "200" else "$code"
                        testResults[n] = res
                    }
                }
                prefs.edit().putStringSet(KEY_TEST_RESULTS, testResults.map { "${it.key}=${it.value}" }.toSet()).apply()
                android.os.Handler(ctx.mainLooper).post {
                    adapter.notifyDataSetChanged()
                    Toast.makeText(ctx, "Test tamamlandı: ${testResults.size} sonuç", Toast.LENGTH_LONG).show()
                }
            }.start()
        }
        addButton("Test Sonuçlarını Temizle", "Sağlayıcılardaki [✓]/[?] işaretlerini temizler.") {
            testResults.clear()
            prefs.edit().remove(KEY_TEST_RESULTS).apply()
            adapter.notifyDataSetChanged()
            refreshFilter()
            Toast.makeText(ctx, "Test sonuçları temizlendi", Toast.LENGTH_SHORT).show()
        }
        addButton("Tüm Favori ve Pinleri Sil", "Favori ve pin kayıtlarını sıfırlar.") {
            favorites.clear(); pinned.clear()
            prefs.edit().putStringSet(KEY_FAV, favorites).putStringSet(KEY_PINNED, pinned).apply()
            adapter.notifyDataSetChanged()
            refreshFilter()
            Toast.makeText(ctx, "Favori ve pinler silindi", Toast.LENGTH_SHORT).show()
        }

        // ===== KATEGORI 2: TEŞHİS VE RAPORLAR =====
        addCategory("TEŞHİS VE RAPORLAR")

        addButton("Sağlık", "health_report.json'u çeker, bozuk sağlayıcıları 🔴 gösterir.") {
            Thread {
                val (broken, _) = fetchHealthData(ctx)
                android.os.Handler(ctx.mainLooper).post {
                    Toast.makeText(ctx, "${broken.size} bozuk sağlayıcı bulundu", Toast.LENGTH_LONG).show()
                }
            }.start()
        }
        addButton("Denetim", "audit_report.json'dan temiz/uyarı/hata özeti gösterir.") {
            Thread {
                val (c, w, e) = fetchAuditData()
                android.os.Handler(ctx.mainLooper).post {
                    AlertDialog.Builder(ctx)
                        .setTitle("Repo Denetimi")
                        .setMessage("🟢 Temiz: $c\n🟡 Uyarı: $w\n🔴 Hata: $e")
                        .setPositiveButton("Kapat", null)
                        .show()
                }
            }.start()
        }
        addButton("Denetim Detayı", "Hatalı/uyarılı eklentilerin isim listesini gösterir.") {
            Thread {
                val (cl, wn, er) = fetchAuditDetail()
                android.os.Handler(ctx.mainLooper).post {
                    val sb = StringBuilder()
                    sb.appendLine("🟢 Temiz: ${cl.size}")
                    sb.appendLine("🟡 Uyarı: ${wn.size}")
                    sb.appendLine("🔴 Hata: ${er.size}")
                    if (wn.isNotEmpty()) {
                        sb.appendLine()
                        sb.appendLine("Uyarılılar:")
                        wn.take(20).forEach { sb.appendLine(" - $it") }
                    }
                    if (er.isNotEmpty()) {
                        sb.appendLine()
                        sb.appendLine("Hatalılar:")
                        er.take(20).forEach { sb.appendLine(" - $it") }
                    }
                    AlertDialog.Builder(ctx)
                        .setTitle("Denetim Detayı")
                        .setMessage(sb.toString())
                        .setPositiveButton("Kapat", null)
                        .show()
                }
            }.start()
        }
        addButton("Audit Geçmişi", "Son 10 denetim taramasının özetini gösterir.") {
            val hist = (prefs.getStringSet(KEY_AUDIT_HISTORY, null) ?: emptySet()).toList()
            val msg = if (hist.isEmpty()) "Kayıt yok. Önce Denetim butonuna bas." else hist.joinToString("\n")
            AlertDialog.Builder(ctx)
                .setTitle("Audit Geçmişi (son 10)")
                .setMessage(msg)
                .setPositiveButton("Kapat", null)
                .show()
        }
        addButton("Debug Bilgi", "Sürüm, URL'ler, sayaçlar, kayıtlı veri adetleri.") {
            val enabledCount = enabled.size
            val favCount = favorites.size
            val logsCount = prefs.getStringSet(KEY_LOGS, null)?.size ?: 0
            val msg = buildString {
                appendLine("PLUGIN_VERSION: $PLUGIN_VERSION")
                appendLine("PREFS: $PREFS")
                appendLine("AUDIT_URL: $AUDIT_URL")
                appendLine("HEALTH_URL: $HEALTH_URL")
                appendLine("DOMAIN_CHANGES_URL: $DOMAIN_CHANGES_URL")
                appendLine("Aktif sağlayıcı: $enabledCount")
                appendLine("Favori: $favCount")
                appendLine("Log sayısı: $logsCount")
            }
            AlertDialog.Builder(ctx)
                .setTitle("Debug Bilgi")
                .setMessage(msg)
                .setPositiveButton("Kapat", null)
                .show()
        }
        addButton("Manifest Kontrol", "plugins.json'daki sürüm dağılımını gösterir.") {
            Thread {
                try {
                    val url = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/plugins.json"
                    val json = fetchWithTimeout(url)
                    val arr = org.json.JSONArray(json)
                    val versions = mutableMapOf<Int, Int>()
                    for (i in 0 until arr.length()) {
                        val o = arr.optJSONObject(i) ?: continue
                        val v = o.optInt("version", 0)
                        versions[v] = (versions[v] ?: 0) + 1
                    }
                    val sb = StringBuilder()
                    sb.appendLine("plugins.json toplam: ${arr.length()}")
                    sb.appendLine()
                    sb.appendLine("Sürüm dağılımı:")
                    versions.toSortedMap().forEach { (v, c) -> sb.appendLine("  v$v: $c eklenti") }
                    android.os.Handler(ctx.mainLooper).post {
                        AlertDialog.Builder(ctx)
                            .setTitle("Manifest Kontrol")
                            .setMessage(sb.toString())
                            .setPositiveButton("Kapat", null)
                            .show()
                    }
                } catch (e: Throwable) {
                    android.os.Handler(ctx.mainLooper).post {
                        Toast.makeText(ctx, "plugins.json alınamadı: ${e.message}", Toast.LENGTH_LONG).show()
                    }
                }
            }.start()
        }
        addButton("Domain JSON", "domains.json'daki güncel domainleri gösterir.") {
            Thread {
                try {
                    val url = "https://raw.githubusercontent.com/yeliseyup/yeliseyup/builds/domains.json"
                    val json = fetchWithTimeout(url)
                    android.os.Handler(ctx.mainLooper).post {
                        AlertDialog.Builder(ctx)
                            .setTitle("Domains JSON")
                            .setMessage(json.take(3000))
                            .setPositiveButton("Kapat", null)
                            .show()
                    }
                } catch (e: Throwable) {
                    android.os.Handler(ctx.mainLooper).post {
                        Toast.makeText(ctx, "domains.json alınamadı: ${e.message}", Toast.LENGTH_LONG).show()
                    }
                }
            }.start()
        }
        addButton("Domain Uyarı", "domain-changes.json'dan domain değişikliklerini okunur formatta gösterir.") {
            Thread {
                val changes = fetchDomainChanges()
                android.os.Handler(ctx.mainLooper).post {
                    if (changes.isEmpty()) {
                        Toast.makeText(ctx, "Domain değişikliği yok", Toast.LENGTH_SHORT).show()
                    } else {
                        val sb = StringBuilder()
                        changes.entries.take(30).forEach { e ->
                            sb.appendLine(e.key)
                            sb.appendLine("  ${e.value}")
                            sb.appendLine()
                        }
                        AlertDialog.Builder(ctx)
                            .setTitle("Domain Değişiklikleri (${changes.size})")
                            .setMessage(sb.toString().trim())
                            .setPositiveButton("Kapat", null)
                            .show()
                    }
                }
            }.start()
        }

        // ===== KATEGORI 3: YEDEKLEME VE VERİ =====
        addCategory("YEDEKLEME VE VERİ")

        addButton("Yedek Al (Ekranda Göster)", "Ayarları JSON olarak ekrana döker, kopyalayıp saklarsın.") {
            val sb = StringBuilder()
            sb.append("{\n")
            sb.append("  \"enabled\": [")
            var first = true
            for (n in enabled.sorted()) {
                if (!first) sb.append(",")
                sb.append("\"").append(n).append("\"")
                first = false
            }
            sb.append("],\n")
            sb.append("  \"favorites\": [")
            first = true
            for (n in favorites.sorted()) {
                if (!first) sb.append(",")
                sb.append("\"").append(n).append("\"")
                first = false
            }
            sb.append("],\n")
            sb.append("  \"pinned\": [")
            first = true
            for (n in pinned.sorted()) {
                if (!first) sb.append(",")
                sb.append("\"").append(n).append("\"")
                first = false
            }
            sb.append("]\n}")
            val tv = android.widget.TextView(ctx).apply { text = sb.toString(); textSize = 10f }
            AlertDialog.Builder(ctx)
                .setTitle("Yedek (JSON)")
                .setView(tv)
                .setPositiveButton("Kapat", null)
                .show()
        }
        addButton("Panoya Kopyala", "Tüm ayarları JSON olarak panoya kopyalar.") {
            try {
                val sb = StringBuilder()
                sb.append("{\"enabled\":[")
                var first = true
                for (n in enabled.sorted()) {
                    if (!first) sb.append(",")
                    sb.append("\"").append(n).append("\"")
                    first = false
                }
                sb.append("],\"favorites\":[")
                first = true
                for (n in favorites.sorted()) {
                    if (!first) sb.append(",")
                    sb.append("\"").append(n).append("\"")
                    first = false
                }
                sb.append("],\"pinned\":[")
                first = true
                for (n in pinned.sorted()) {
                    if (!first) sb.append(",")
                    sb.append("\"").append(n).append("\"")
                    first = false
                }
                sb.append("]}")
                val cb = ctx.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                cb.setPrimaryClip(ClipData.newPlainText("backup", sb.toString()))
                Toast.makeText(ctx, "Yedek panoya kopyalandı", Toast.LENGTH_SHORT).show()
            } catch (e: Throwable) {
                Toast.makeText(ctx, "Kopyalama hata: ${e.message}", Toast.LENGTH_LONG).show()
            }
        }
        addButton("Panodan Yükle", "Panodaki JSON yedeğini okur ve ayarları geri yükler.") {
            try {
                val cb = ctx.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                val clip = cb.primaryClip
                val txt = clip?.getItemAt(0)?.coerceToText(ctx)?.toString() ?: ""
                if (txt.isEmpty()) {
                    Toast.makeText(ctx, "Pano boş", Toast.LENGTH_SHORT).show()
                } else {
                    val obj = JSONObject(txt)
                    obj.optJSONArray("enabled")?.let { arr ->
                        enabled.clear()
                        for (i in 0 until arr.length()) {
                            val n = arr.getString(i)
                            if (allNames.contains(n)) enabled.add(n)
                        }
                        prefs.edit().putStringSet(KEY_ENABLED, enabled).apply()
                    }
                    obj.optJSONArray("favorites")?.let { arr ->
                        favorites.clear()
                        for (i in 0 until arr.length()) {
                            val n = arr.getString(i)
                            if (allNames.contains(n)) favorites.add(n)
                        }
                        prefs.edit().putStringSet(KEY_FAV, favorites).apply()
                    }
                    obj.optJSONArray("pinned")?.let { arr ->
                        pinned.clear()
                        for (i in 0 until arr.length()) {
                            val n = arr.getString(i)
                            if (allNames.contains(n)) pinned.add(n)
                        }
                        prefs.edit().putStringSet(KEY_PINNED, pinned).apply()
                    }
                            Toast.makeText(ctx, "Panodan yüklendi", Toast.LENGTH_SHORT).show()
                }
            } catch (e: Throwable) {
                Toast.makeText(ctx, "Panodan yükleme hata: ${e.message}", Toast.LENGTH_LONG).show()
            }
        }
        addButton("Arama Geçmişini Sil", "Arama geçmişini temizler.") {
            prefs.edit().remove(KEY_SEARCH_HISTORY).apply()
            Toast.makeText(ctx, "Arama geçmişi silindi", Toast.LENGTH_SHORT).show()
        }

        // ===== KATEGORI 4: ARAÇLAR VE SİSTEM =====
        addCategory("ARAÇLAR VE SİSTEM")

        addButton("URL Test", "Manuel URL girip test eder.") {
            val input = android.widget.EditText(ctx).apply { hint = "https://..." }
            AlertDialog.Builder(ctx)
                .setTitle("URL Test")
                .setView(input)
                .setPositiveButton("Test") { _, _ ->
                    val u = input.text.toString().trim()
                    if (u.isNotEmpty()) {
                        Thread {
                            val code = testUrl(u)
                            android.os.Handler(ctx.mainLooper).post {
                                Toast.makeText(ctx, "Sonuç: $code", Toast.LENGTH_LONG).show()
                            }
                        }.start()
                    }
                }
                .setNegativeButton("İptal", null)
                .show()
        }
        addButton("Logları Görüntüle", "Son 50 logu gösterir (Kopyala/Temizle).") {
            val logs = (prefs.getStringSet(KEY_LOGS, null) ?: emptySet()).toList()
            val msg = if (logs.isEmpty()) "Log yok." else logs.joinToString("\n")
            AlertDialog.Builder(ctx)
                .setTitle("Log (son 50)")
                .setMessage(msg)
                .setPositiveButton("Kapat", null)
                .setNeutralButton("Temizle") { _, _ ->
                    prefs.edit().remove(KEY_LOGS).apply()
                }
                .setNegativeButton("Kopyala") { _, _ ->
                    val cb = ctx.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                    cb.setPrimaryClip(ClipData.newPlainText("logs", msg))
                }
                .show()
        }
        addButton("Repoyu Yenile", "plugins + health + audit + domains raporlarını zorla yeniden çeker.") {
            Toast.makeText(ctx, "Repo yenileniyor...", Toast.LENGTH_SHORT).show()
            Thread {
                try {
                    prefs.edit()
                        .remove(KEY_HEALTH)
                        .remove(KEY_HEALTH_LOADED)
                        .remove(KEY_TEST_RESULTS)
                        .apply()
                    val (broken, _) = fetchHealthData(ctx)
                    val (clean, warning, error) = fetchAuditData()
                    pushAuditHistorySafe(ctx, clean, warning, error)
                    android.os.Handler(ctx.mainLooper).post {
                            Toast.makeText(ctx, "Yenilendi: ${broken.size} sağlık, C=$clean W=$warning E=$error", Toast.LENGTH_LONG).show()
                    }
                } catch (e: Throwable) {
                    android.os.Handler(ctx.mainLooper).post {
                        Toast.makeText(ctx, "Yenileme hata: ${e.message}", Toast.LENGTH_LONG).show()
                    }
                }
            }.start()
        }
        addButton("Tema Seçimi", "Dark / Light / Auto (not: şu an sadece kayıt altına alır).") {
            val themes = arrayOf("dark", "light", "auto")
            AlertDialog.Builder(ctx)
                .setTitle("Tema Seçimi")
                .setItems(themes) { _, i ->
                    prefs.edit().putString(KEY_THEME, themes[i]).apply()
                    Toast.makeText(ctx, "Tema: ${themes[i]}", Toast.LENGTH_SHORT).show()
                }
                .setNegativeButton("İptal", null)
                .show()
        }
        addButton("Tüm Verileri Sıfırla", "Favori, pin, test sonuçları, loglar, override'lar ve sayaçları siler.") {
            AlertDialog.Builder(ctx)
                .setTitle("Emin misin?")
                .setMessage("Favori, pin, test sonucu, log ve override verileri silinecek. Sağlayıcı aç/kapa ayarların da sıfırlanacak (hepsi aktif olur).")
                .setPositiveButton("Evet") { _, _ ->
                    prefs.edit()
                        .remove(KEY_LOGS)
                        .remove(KEY_TEST_RESULTS)
                        .remove(KEY_DOMAIN_OVERRIDE)
                        .remove(KEY_CLICK_COUNTS)
                        .remove(KEY_TEST_HISTORY)
                        .remove(KEY_LAST_ERRORS)
                        .remove(KEY_AUDIT_HISTORY)
                        .remove(KEY_FAV)
                        .remove(KEY_PINNED)
                        .apply()
                    enabled.clear(); enabled.addAll(allNames)
                    favorites.clear(); pinned.clear(); testResults.clear()
                    prefs.edit().putStringSet(KEY_ENABLED, enabled).apply()
                            Toast.makeText(ctx, "Tüm veriler sıfırlandı", Toast.LENGTH_LONG).show()
                }
                .setNegativeButton("İptal", null)
                .show()
        }

        scroll.addView(container)

        AlertDialog.Builder(ctx)
            .setTitle("⚙️ Ayarlar ve Yönetim")
            .setView(scroll)
            .setPositiveButton("Kapat", null)
            .show()
    }

    private fun showControlPanelInternal(ctx: Context) {
        val providers = APIHolder.allProviders.sortedBy { it.name }
        val nameToProvider = LinkedHashMap<String, Any>()
        for (p in providers) if (!nameToProvider.containsKey(p.name)) nameToProvider[p.name] = p
        val allNames: List<String> = nameToProvider.keys.toList()

        val providerTypes = HashMap<String, List<TvType>>()
        val providerInfo = HashMap<String, String>()
        val providerUrls = HashMap<String, String>()
        val providerDesc = HashMap<String, String>()
        val providerDev = HashMap<String, String>()

        for (p in providers) {
            val types = try { p.supportedTypes.toList() } catch (_: Throwable) { emptyList<TvType>() }
            providerTypes[p.name] = types
            val url = try { p.mainUrl } catch (_: Throwable) { "" }
            providerUrls[p.name] = url
            providerInfo[p.name] = try {
                "URL: $url\nDil: ${try { p.lang.ifEmpty { "?" } } catch (_: Throwable) { "?" }}\nDesteklenen: ${types.joinToString(", ") { it.name }}"
            } catch (_: Throwable) { "Bilgi yok" }
            providerDesc[p.name] = "Açıklama yok"
            providerDev[p.name] = "Yeliseyup"
        }

        val prefs = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
        val stored = prefs.getStringSet(KEY_ENABLED, null)?.toMutableSet()
        val enabled: MutableSet<String> = if (stored == null) allNames.toMutableSet()
            else stored.filter { allNames.contains(it) }.toMutableSet()
        val favStored = prefs.getStringSet(KEY_FAV, null)?.toMutableSet() ?: mutableSetOf()
        val favorites: MutableSet<String> = favStored.filter { allNames.contains(it) }.toMutableSet()
        val searchHistory: MutableList<String> = (prefs.getStringSet(KEY_SEARCH_HISTORY, null) ?: emptySet()).toMutableList()
        val favCats: MutableSet<String> = (prefs.getStringSet(KEY_FAV_CATS, null) ?: emptySet()).toMutableSet()
        val pinned: MutableSet<String> = (prefs.getStringSet(KEY_PINNED, null) ?: emptySet()).toMutableSet()
        val testResults: MutableMap<String, String> = (prefs.getStringSet(KEY_TEST_RESULTS, null) ?: emptySet())
            .associate { it.substringBefore("=") to it.substringAfter("=") }.toMutableMap()
        var domainCandidates: Map<String, String> = emptyMap()
        Thread {
            try {
                domainCandidates = fetchDomainCandidates()
            } catch (_: Throwable) { /* sessizce yut - kasitli */ }
        }.start()

        val (cachedBroken, hasHealth) = getCachedHealth(ctx)
        var broken: Set<String> = cachedBroken
        var healthTime: Long = getHealthTime(ctx)
        Thread {
            try {
                val (fresh, _) = fetchHealthData(ctx)
                broken = fresh
                healthTime = System.currentTimeMillis()
                // notify if adapter is initialized
            } catch (_: Throwable) { /* sessizce yut - kasitli */ }
        }.start()

        val colorSecondary = TypedValue()
        ctx.theme.resolveAttribute(android.R.attr.textColorSecondary, colorSecondary, true)

        val search = EditText(ctx).apply {
            hint = "Ara... (${allNames.size} sağlayıcı)"
            setSingleLine(true)
            setPadding(24, 20, 24, 20)
        }

        val healthSummary = TextView(ctx).apply {
            setPadding(24, 4, 24, 4)
            setTextColor(colorSecondary.data)
            setTextSize(TypedValue.COMPLEX_UNIT_SP, 11f)
        }

        fun updateHealthSummary() {
            val brokenCount = broken.size
            val okCount = allNames.size - brokenCount
            val timeStr = if (healthTime > 0) {
                val diffMin = (System.currentTimeMillis() - healthTime) / 60000
                "${diffMin}dk önce"
            } else "hiç"
            val candCount = domainCandidates.size
            healthSummary.text = "🟢 $okCount · 🔴 $brokenCount · Aday domain: $candCount · Son kontrol: $timeStr"
        }

        val counter = TextView(ctx).apply {
            setPadding(24, 8, 24, 8)
            setTextColor(colorSecondary.data)
            setTextSize(TypedValue.COMPLEX_UNIT_SP, 12f)
        }

        var filtered: List<String> = allNames
        lateinit var adapter: BaseAdapter
        var onlyActive = false
        var sortMode = 0
        var activeCategory: TvType? = null
        var favOnlyCategories = false
        var onlyFailed = false

        fun sortNames(list: List<String>): List<String> {
            val pinnedFirst = list.sortedWith(compareBy({ !pinned.contains(it) }, { it.lowercase() }))
            return when (sortMode) {
                1 -> pinnedFirst.sortedWith(compareBy({ !favorites.contains(it) }, { it.lowercase() }))
                2 -> pinnedFirst.sortedWith(compareBy({ !enabled.contains(it) }, { it.lowercase() }))
                else -> pinnedFirst
            }
        }

        fun updateCounter() {
            val aktif = enabled.size
            val pasif = allNames.size - aktif
            counter.text = "Aktif: $aktif · Pasif: $pasif · Favori: ${favorites.size} · Gösteriliyor: ${filtered.size}"
        }

        fun refreshFilter() {
            val q = search.text?.toString()?.trim()?.lowercase() ?: ""
            var list = allNames.filter { name ->
                val mq = q.isEmpty() || name.lowercase().contains(q)
                val mc = activeCategory == null || (providerTypes[name]?.contains(activeCategory) == true)
                val ma = !onlyActive || enabled.contains(name)
                val mf = !favOnlyCategories || (providerTypes[name]?.any { favCats.contains(it.name) } == true)
                val mt = !onlyFailed || (testResults[name] != null && testResults[name] != "200")
                mq && mc && ma && mf && mt
            }
            filtered = sortNames(list)
            adapter.notifyDataSetChanged()
            updateCounter()
            updateHealthSummary()
        }

        // Kategori sekmeleri
        val tabScroll = HorizontalScrollView(ctx).apply {
            setPadding(8, 4, 8, 0)
            isHorizontalScrollBarEnabled = false
        }
        val tabRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
        }
        val categories = listOf(
            "Hepsi" to null, "Film" to TvType.Movie, "Dizi" to TvType.TvSeries,
            "Anime" to TvType.Anime, "Canlı" to TvType.Live,
            "Belgesel" to TvType.Documentary, "Asya" to TvType.AsianDrama, "Çizgi" to TvType.Cartoon
        )
        val tabButtons = mutableListOf<Pair<Button, TvType?>>()
        fun refreshTabLabels() {
            for ((b, t) in tabButtons) {
                val base = categories.firstOrNull { it.second == t }?.first ?: ""
                val cnt = if (t == null) allNames.size else allNames.count { providerTypes[it]?.contains(t) == true }
                val lbl = "$base ($cnt)"
                b.text = if (t != null && favCats.contains(t.name)) "$lbl ★" else lbl
            }
        }

        for ((label, type) in categories) {
            val btn = Button(ctx).apply {
                text = label
                textSize = 11f
                setPadding(12, 2, 12, 2)
                setOnClickListener {
                    activeCategory = type
                    for ((b, t) in tabButtons) b.alpha = if (t == type) 1.0f else 0.5f
                    refreshFilter()
                        }
                setOnLongClickListener {
                    if (type != null) {
                        if (favCats.contains(type.name)) favCats.remove(type.name) else favCats.add(type.name)
                        prefs.edit().putStringSet(KEY_FAV_CATS, favCats).apply()
                        refreshTabLabels()
                        Toast.makeText(ctx, if (favCats.contains(type.name)) "$label favori kategori" else "$label favoriden cikarildi", Toast.LENGTH_SHORT).show()
                                }
                    true
                }
            }
            btn.alpha = if (type == null) 1.0f else 0.5f
            tabButtons.add(btn to type)
            tabRow.addView(btn, LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT))
        }
        refreshTabLabels()
        tabScroll.addView(tabRow)

        // Aksiyon butonları - toplu kategori işlemleri için eklenmiş
        val listView = ListView(ctx).apply { dividerHeight = 1 }

        adapter = object : BaseAdapter() {
            override fun getCount() = filtered.size
            override fun getItem(pos: Int) = filtered[pos]
            override fun getItemId(pos: Int) = pos.toLong()

            override fun getView(pos: Int, convertView: View?, parent: ViewGroup?): View {
                val name = filtered[pos]
                val row = (convertView as? LinearLayout) ?: LinearLayout(ctx).apply {
                    orientation = LinearLayout.HORIZONTAL
                    gravity = Gravity.CENTER_VERTICAL
                    setPadding(16, 8, 16, 8)
                }
                val tv = (row.getChildAt(0) as? TextView) ?: TextView(ctx).apply {
                    setTextSize(TypedValue.COMPLEX_UNIT_SP, 13f)
                    layoutParams = LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f)
                }
                val dot = when {
                    !hasHealth -> "⚪ "
                    broken.contains(name) -> "🔴 "
                    else -> "🟢 "
                }
                val tr = testResults[name]
                val testMark = when {
                    tr == null -> ""
                    tr == "200" -> " [✓]"
                    else -> " [?]"
                }
                val pinMark = if (pinned.contains(name)) "📌 " else ""
                tv.text = dot + pinMark + (if (favorites.contains(name)) "★ " else "") + name + testMark
                tv.setOnLongClickListener {
                    val info = StringBuilder()
                    info.appendLine("URL: ${providerUrls[name] ?: "?"}")
                    info.appendLine("Geliştirici: ${providerDev[name] ?: "?"}")
                    info.appendLine("Test sonucu: ${testResults[name] ?: "test edilmedi"}")
                    info.appendLine("Durum: ${if (enabled.contains(name)) "Aktif" else "Pasif"}")
                    info.appendLine("Kategoriler: ${providerTypes[name]?.joinToString(", ") { it.name } ?: "?"}")
                    info.appendLine()
                    info.appendLine("Açıklama:")
                    info.append(providerDesc[name] ?: "Açıklama yok")
                    val candidate = domainCandidates[name] ?: domainCandidates[name.lowercase()]
                    AlertDialog.Builder(ctx)
                        .setTitle(name)
                        .setMessage(info.toString() + (if (candidate != null) "\n\nAday domain: $candidate" else ""))
                        .setPositiveButton("URL Kopyala") { _, _ ->
                            val cb = ctx.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                            cb.setPrimaryClip(ClipData.newPlainText("url", providerUrls[name] ?: ""))
                            Toast.makeText(ctx, "URL kopyalandı", Toast.LENGTH_SHORT).show()
                        }
                        .setNeutralButton("Kapat") { _, _ -> }
                        .setNegativeButton("Kapat + Favoriden cikar") { _, _ ->
                            enabled.remove(name)
                            favorites.remove(name)
                            prefs.edit().putStringSet(KEY_ENABLED, enabled).apply()
                            prefs.edit().putStringSet(KEY_FAV, favorites).apply()
                                            Toast.makeText(ctx, "$name kapatildi", Toast.LENGTH_SHORT).show()
                        }
                        .show()
                    true
                }
                val sw = (row.getChildAt(1) as? Switch) ?: Switch(ctx)
                sw.setOnCheckedChangeListener(null)
                sw.tag = name
                sw.isChecked = enabled.contains(name)
                sw.setOnCheckedChangeListener { _, isChecked ->
                    val n = sw.tag as? String ?: return@setOnCheckedChangeListener
                    if (isChecked) enabled.add(n) else enabled.remove(n)
                    prefs.edit().putStringSet(KEY_ENABLED, enabled).apply()
                    updateCounter()
                    refreshFilter()
                }
                val favBtn = (row.getChildAt(2) as? Button) ?: Button(ctx).apply {
                    textSize = 14f; setPadding(8, 0, 8, 0); minWidth = 0; minimumWidth = 0
                }
                favBtn.text = if (favorites.contains(name)) "★" else "☆"
                favBtn.setOnClickListener {
                    if (favorites.contains(name)) favorites.remove(name) else favorites.add(name)
                    prefs.edit().putStringSet(KEY_FAV, favorites).apply()
                        }
                val testBtn = (row.getChildAt(3) as? Button) ?: Button(ctx).apply {
                    text = "⚡"; textSize = 12f; setPadding(4, 0, 4, 0); minWidth = 0; minimumWidth = 0
                }
                testBtn.setOnClickListener {
                    val u = providerUrls[name] ?: ""
                    if (u.isNotEmpty()) {
                        bumpClickCount(ctx, name)
                        Thread {
                            val code = testUrl(u)
                            addTestHistory(ctx, name, code)
                            val res = if (code in 200..399) "200" else "$code"
                            testResults[name] = res
                            prefs.edit().putStringSet(KEY_TEST_RESULTS, testResults.map { "${it.key}=${it.value}" }.toSet()).apply()
                            tv.post {
                                adapter.notifyDataSetChanged()
                                if (code !in 200..399) {
                                    val candidate = domainCandidates[name] ?: domainCandidates[name.lowercase()]
                                    val msg = if (candidate != null) {
                                        "Site erişilemiyor (kod: $code).\n\nBulunan aday domain: $candidate\n\nKopyalamak için Kopyala'ya bas."
                                    } else {
                                        "Site erişilemiyor (kod: $code).\n\nBu eklenti için aday domain bulunamadı."
                                    }
                                    AlertDialog.Builder(ctx)
                                        .setTitle("Aday Domain - $name")
                                        .setMessage(msg)
                                        .setPositiveButton("Kopyala") { _, _ ->
                                            val cb = ctx.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
                                            cb.setPrimaryClip(ClipData.newPlainText("domain", candidate ?: u))
                                            Toast.makeText(ctx, "Kopyalandı", Toast.LENGTH_SHORT).show()
                                        }
                                        .setNegativeButton("Kapat", null)
                                        .show()
                                }
                            }
                        }.start()
                    }
                }
                testBtn.setOnLongClickListener {
                    if (pinned.contains(name)) pinned.remove(name) else pinned.add(name)
                    prefs.edit().putStringSet(KEY_PINNED, pinned).apply()
                            true
                }
                if (row.childCount == 0) {
                    row.addView(tv)
                    row.addView(sw)
                    row.addView(favBtn, LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT
                    ))
                    row.addView(testBtn, LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT
                    ))
                }
                return row
            }
        }
        listView.adapter = adapter

        val historyRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            setPadding(8, 0, 8, 0)
        }
        fun refreshHistoryChips() {
            historyRow.removeAllViews()
            if (search.text.isNullOrEmpty()) {
                for (h in searchHistory.take(5)) {
                    val chip = Button(ctx).apply {
                        text = h; textSize = 10f; setPadding(8, 0, 8, 0)
                        setOnClickListener {
                            search.setText(h)
                            search.setSelection(h.length)
                        }
                    }
                    historyRow.addView(chip, LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT))
                }
            }
        }
        refreshHistoryChips()

        search.addTextChangedListener(object : TextWatcher {
            override fun beforeTextChanged(s: CharSequence?, start: Int, count: Int, after: Int) {}
            override fun onTextChanged(s: CharSequence?, start: Int, before: Int, count: Int) {}
            override fun afterTextChanged(s: Editable?) {
                    refreshHistoryChips()
                val q = s?.toString()?.trim() ?: ""
                if (q.length >= 2) {
                    if (searchHistory.contains(q)) searchHistory.remove(q)
                    searchHistory.add(0, q)
                    while (searchHistory.size > 5) searchHistory.removeAt(searchHistory.size - 1)
                    prefs.edit().putStringSet(KEY_SEARCH_HISTORY, searchHistory.toSet()).apply()
                }
            }
        })




        val root = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(8, 8, 8, 8)
        }
        root.addView(healthSummary)
        root.addView(counter)
        root.addView(search)
        root.addView(historyRow)
        root.addView(tabScroll)
        // Eski buton satirlari Ayarlar ekranina tasindi

        // Kalici "Daha Fazla" satiri: 8 ozellik ayri buton olarak
        // Ana ekranda sadece "Ayarlar" butonu
        // Ana ekranda "Sadece aktif" filtresi
        val filterRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            setPadding(8, 2, 8, 2)
        }
        val cbActive = CheckBox(ctx).apply {
            text = "Sadece aktif"
            textSize = 11f
            isChecked = onlyActive
            setOnCheckedChangeListener { _, v ->
                onlyActive = v
                refreshFilter()
            }
        }
        filterRow.addView(cbActive)
        root.addView(filterRow)

        val mainSettingsRow = LinearLayout(ctx).apply {
            orientation = LinearLayout.HORIZONTAL
            setPadding(8, 6, 8, 6)
        }
        val btnMainSettings = Button(ctx).apply {
            text = "⚙️ Ayarlar (Tüm işlemler ve açıklamalar)"
            textSize = 12f
        }
        btnMainSettings.setOnClickListener {
            showCategorizedSettings(ctx, allNames, enabled, favorites, pinned, testResults, prefs, adapter, listView, { refreshFilter() })
        }
        mainSettingsRow.addView(btnMainSettings, LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f))
        root.addView(mainSettingsRow)

        root.addView(listView, LinearLayout.LayoutParams(
            ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f
        ))

        updateCounter()
        updateHealthSummary()

        AlertDialog.Builder(ctx)
            .setTitle("Yeliseyup Kontrol Paneli $PLUGIN_VERSION (${allNames.size})")
            .setView(root)
            .setPositiveButton("Kapat", null)
            .show()
    }
}
