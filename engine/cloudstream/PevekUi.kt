package com.pevek.core

import android.annotation.SuppressLint
import android.app.Activity
import android.app.AlertDialog
import android.content.Context
import android.os.Handler
import android.os.Looper
import android.text.InputType
import android.view.ViewGroup
import android.webkit.CookieManager
import android.webkit.WebSettings
import android.webkit.WebView
import android.webkit.WebViewClient
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import android.widget.Toast
import kotlin.coroutines.Continuation
import kotlin.coroutines.EmptyCoroutineContext
import kotlin.coroutines.startCoroutine

/**
 * Oturum saklama: giriş yapılmış sitenin çerezi/jetonu (şifre değil) ve kullanıcının kendi doğrulamayı geçtiği siteler.
 * Veri yalnız bu uygulamanın SharedPreferences'ında durur.
 */
object PevekSessions {
    private fun prefs() = PevekSniffer.appContextOrNull()?.getSharedPreferences("pevek_oturum", Context.MODE_PRIVATE)

    fun save(id: String, s: AuthSession) {
        val h = MiniJson.stringify(s.headers, 0)
        prefs()?.edit()?.putString("$id.cookie", s.cookie)?.putString("$id.headers", h)?.apply()
    }

    fun clear(id: String) { prefs()?.edit()?.remove("$id.cookie")?.remove("$id.headers")?.apply() }

    fun saved(id: String): AuthSession? {
        val p = prefs() ?: return null
        val c = p.getString("$id.cookie", null) ?: return null
        @Suppress("UNCHECKED_CAST")
        val h = (runCatching { MiniJson.parse(p.getString("$id.headers", "{}") ?: "{}") }.getOrNull() as? Map<String, Any?>)
            ?.mapNotNull { (k, v) -> v?.let { k to it.toString() } }?.toMap() ?: emptyMap()
        return AuthSession(c, h).takeIf { !it.isEmpty }
    }

    fun markVerified(host: String) { prefs()?.edit()?.putBoolean("dogrulandi.$host", true)?.apply() }
    private fun verified(host: String) = prefs()?.getBoolean("dogrulandi.$host", false) == true

    /** İstek oturumu: kayıtlı giriş çerezi + (kullanıcı doğrulamayı geçtiyse) tarayıcıdaki site çerezleri. */
    fun get(id: String, mainUrl: String): AuthSession? {
        val saved = saved(id)
        val web = runCatching { CookieManager.getInstance().getCookie(mainUrl) }.getOrNull().orEmpty()
        val useWeb = web.isNotBlank() && (web.contains("cf_clearance") || verified(RecipeEngine.hostOf(mainUrl)))
        if (saved == null && !useWeb) return null
        val headers = LinkedHashMap(saved?.headers ?: emptyMap())
        // cf_clearance çerezi, doğrulamayı geçen WebView'ın User-Agent'ına bağlıdır (CloudStream CloudflareKiller mantığı)
        if (useWeb && web.contains("cf_clearance")) webUserAgent()?.let { headers["User-Agent"] = it }
        return AuthSession(Auth.mergeCookies(if (useWeb) web else null, saved?.cookie), headers)
    }

    /** WebView'ın kendi varsayılan User-Agent'ı; alınamazsa null. */
    fun webUserAgent(): String? =
        PevekSniffer.appContextOrNull()?.let { c -> runCatching { WebSettings.getDefaultUserAgent(c) }.getOrNull() }?.takeIf { it.isNotBlank() }

    /** Hedef alan için WebView'da cf_clearance çerezinin değeri (yoksa null). */
    fun clearance(siteUrl: String): String? {
        val c = runCatching { CookieManager.getInstance().getCookie(siteUrl) }.getOrNull().orEmpty()
        return Regex("(?:^|;\\s*)cf_clearance=([^;]+)").find(c)?.groupValues?.get(1)
    }
}

/** Site uygulama içi tarayıcıyı bilerek reddediyor ("Uygulama desteklenmiyor… tarayıcıda açın")? Bu engel aşılmaz, yalnız tanınır. */
object AppRefusal {
    private val phrases = listOf(
        "uygulama desteklenmiyor", "uygulama desteklenmemektedir", "bu uygulamanın içinde açılamaz", "uygulamanın içinde açılamaz",
        "bu isteğe izin veremiyoruz", "uygulama ya da araç üzerinden", "siteye tarayıcınızdan girin",
        "app not supported", "app is not supported", "open in browser to watch", "open in your browser to watch", "open this site in your browser",
    )

    fun isText(title: String, text: String): Boolean {
        val body = text.trim()
        if (body.length >= 3000) return false
        val all = (title + " " + body).lowercase()
        return phrases.any { it in all }
    }

    /** HTML gövdesinden: başlık ve etiketsiz metinle [isText]. */
    fun isPage(html: String): Boolean {
        if (html.length > 60_000) return false
        val title = Regex("<title[^>]*>(.*?)</title>", setOf(RegexOption.IGNORE_CASE, RegexOption.DOT_MATCHES_ALL)).find(html)?.groupValues?.get(1).orEmpty()
        val text = html.replace(Regex("(?is)<(script|style)[^>]*>.*?</\\1>"), " ").replace(Regex("<[^>]+>"), " ").replace(Regex("\\s+"), " ")
        return isText(title, text)
    }
}

/** Kullanıcıya gösterilen ekranlar: insan doğrulaması (sitenin kendi sayfası) ve hesap girişi. */
object PevekUi {
    private val asked = HashMap<String, Long>()

    private fun main(block: () -> Unit) { Handler(Looper.getMainLooper()).post { runCatching(block) } }

    /** Askıya alınabilen işi arka plan iş parçacığında başlatır; sonuç ana iş parçacığında verilir. */
    private fun <T> bg(work: suspend () -> T, done: (Result<T>) -> Unit) {
        Thread { work.startCoroutine(Continuation(EmptyCoroutineContext) { r -> main { done(r) } }) }.start()
    }

    /** CloudStream'in o an açık Activity'si (yoksa null). */
    private fun activity(): Activity? {
        runCatching {
            val c = Class.forName("com.lagradost.cloudstream3.CommonActivity")
            val inst = runCatching { c.getField("INSTANCE").get(null) }.getOrNull()
            (c.getMethod("getActivity").invoke(inst) as? Activity)?.let { return it }
        }
        return null
    }

    /**
     * Site, kendiliğinden geçilemeyen bir insan doğrulaması (Turnstile/captcha) istedi: sayfa kullanıcıya CloudStream'in
     * kendi tarayıcısında gösterilir; kullanıcı doğrulamayı kendisi geçer. Aynı site için 10 dakikada bir sorulur.
     */
    fun requestVerify(siteUrl: String) {
        val host = RecipeEngine.hostOf(siteUrl)
        val now = System.currentTimeMillis()
        synchronized(asked) {
            if (now - (asked[host] ?: 0L) < 10 * 60_000L) return
            asked[host] = now
        }
        main {
            val a = activity()
            if (a != null && !a.isFinishing) showVerify(a, siteUrl)
            else PevekSniffer.appContextOrNull()?.let {
                Toast.makeText(it, "$host insan doğrulaması istiyor: Eklenti ayarlarından (dişli) siteyi açıp doğrulamayı tamamlayın, sonra yeniden deneyin.", Toast.LENGTH_LONG).show()
            }
        }
    }

    @SuppressLint("SetJavaScriptEnabled")
    fun showVerify(ctx: Context, siteUrl: String) {
        val host = RecipeEngine.hostOf(siteUrl)
        val wv = WebView(ctx)
        wv.settings.javaScriptEnabled = true
        wv.settings.domStorageEnabled = true
        // Doğrulama çerezi UA'ya bağlıdır: WebView kendi varsayılan UA'sını kullanır, sonraki istekler de aynı UA ile gider (PevekSessions.get)
        runCatching { CookieManager.getInstance().setAcceptCookie(true); CookieManager.getInstance().setAcceptThirdPartyCookies(wv, true) }
        var info: TextView? = null
        var done: Button? = null
        var dialogRef: AlertDialog? = null
        var closed = false
        // Başarı ölçütü sayfa içeriği değil çerezdir: hedef alanda yeni bir cf_clearance göründüyse sayfa "uygulama desteklenmiyor"
        // dese bile doğrulama geçilmiştir
        val before = PevekSessions.clearance(siteUrl)
        val poll = Handler(Looper.getMainLooper())
        fun cleared(): Boolean {
            val now = PevekSessions.clearance(siteUrl)
            if (closed || now == null || now == before) return false
            closed = true
            runCatching { CookieManager.getInstance().flush() }
            PevekSessions.markVerified(host)
            Toast.makeText(ctx, "Doğrulandı; içeriği yeniden açın.", Toast.LENGTH_LONG).show()
            runCatching { dialogRef?.dismiss() }
            return true
        }
        val tick = object : Runnable {
            override fun run() { if (!closed && !cleared()) poll.postDelayed(this, 1500) }
        }
        wv.webViewClient = object : WebViewClient() {
            override fun onPageFinished(view: WebView, url: String?) {
                if (cleared()) return
                // Site uygulamaları reddediyorsa (ve çerez de yoksa) doğrulama işe yaramaz: açıkça söylenir
                view.evaluateJavascript("(document.title||'')+'\\n'+(document.body?document.body.innerText.slice(0,3000):'')") { raw ->
                    if (closed || cleared()) return@evaluateJavascript
                    val text = raw.orEmpty().removeSurrounding("\"").replace("\\n", "\n")
                    if (AppRefusal.isText(text.substringBefore('\n'), text.substringAfter('\n', ""))) {
                        info?.text = "Bu site uygulamaların içinden açılmayı engelliyor. Doğrulama ile geçilemez; tarayıcıda izleyin."
                        done?.visibility = android.view.View.GONE
                    }
                }
            }
        }
        wv.loadUrl(siteUrl)
        val h = (ctx.resources.displayMetrics.heightPixels * 0.62).toInt()
        val box = LinearLayout(ctx).apply {
            orientation = LinearLayout.VERTICAL
            addView(TextView(ctx).apply {
                text = "Açılan sayfada insan doğrulamasını kendiniz tamamlayın. Sayfa açılınca \"Bitti\" düğmesine basın."
                setPadding(dp(ctx, 16), dp(ctx, 8), dp(ctx, 16), dp(ctx, 8))
                info = this
            })
            addView(wv, LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, h))
        }
        val dialog = AlertDialog.Builder(ctx)
            .setTitle("İnsan doğrulaması: $host")
            .setView(box)
            .setPositiveButton("Bitti") { _, _ ->
                runCatching { CookieManager.getInstance().flush() }
                PevekSessions.markVerified(host)
                Toast.makeText(ctx, "Doğrulama kaydedildi; içeriği yeniden açın.", Toast.LENGTH_LONG).show()
            }
            .setNegativeButton("Kapat", null)
            .setOnDismissListener { closed = true; poll.removeCallbacks(tick); runCatching { wv.stopLoading(); wv.destroy() } }
            .show()
        dialogRef = dialog
        done = dialog.getButton(AlertDialog.BUTTON_POSITIVE)
        poll.postDelayed(tick, 1500)
    }

    private fun dp(ctx: Context, v: Int) = (v * ctx.resources.displayMetrics.density).toInt()

    /** Eklenti ayarları (dişli): her site için doğrulama sayfası ve (tarifte `auth` varsa) e-posta/şifre ile giriş. */
    fun showSettings(ctx: Context, recipes: List<Recipe>) {
        val col = LinearLayout(ctx).apply { orientation = LinearLayout.VERTICAL; setPadding(dp(ctx, 20), dp(ctx, 8), dp(ctx, 20), dp(ctx, 8)) }
        for (r in recipes) {
            col.addView(TextView(ctx).apply { text = r.name; textSize = 18f; setPadding(0, dp(ctx, 14), 0, dp(ctx, 4)) })
            col.addView(Button(ctx).apply {
                text = "Siteyi aç / insan doğrulaması"
                setOnClickListener { showVerify(ctx, r.baseUrl) }
            })
            val rule = r.auth ?: continue
            val status = TextView(ctx)
            fun refresh() { status.text = if (PevekSessions.saved(r.id) != null) "Oturum açık (şifre saklanmaz)." else "Oturum açık değil." }
            refresh()
            val user = EditText(ctx).apply { hint = "E-posta"; inputType = InputType.TYPE_CLASS_TEXT or InputType.TYPE_TEXT_VARIATION_EMAIL_ADDRESS; setSingleLine() }
            val pass = EditText(ctx).apply { hint = "Şifre"; inputType = InputType.TYPE_CLASS_TEXT or InputType.TYPE_TEXT_VARIATION_PASSWORD; setSingleLine(); transformationMethod = android.text.method.PasswordTransformationMethod.getInstance() }
            col.addView(TextView(ctx).apply { text = "Kendi hesabınızla giriş (${RecipeEngine.hostOf(rule.loginUrl.replace("{mainUrl}", r.baseUrl).let { if (it.startsWith("/")) r.baseUrl + it else it })})" })
            col.addView(user); col.addView(pass); col.addView(status)
            col.addView(Button(ctx).apply {
                text = "Giriş yap"
                setOnClickListener {
                    val u = user.text.toString().trim(); val p = pass.text.toString()
                    status.text = "Giriş yapılıyor…"
                    bg({ Auth.login(r, NiceFetcher(), u, p) }) { out ->
                        // Şifre alanı hemen temizlenir; yalnız oturum çerezi saklanır
                        pass.setText("")
                        val res = out.getOrElse { AuthResult(false, null, "Giriş yapılamadı: ${it.message}") }
                        if (res.ok && res.session != null) { PevekSessions.save(r.id, res.session); refresh(); Toast.makeText(ctx, res.message, Toast.LENGTH_SHORT).show() }
                        else status.text = res.message
                    }
                }
            })
            col.addView(Button(ctx).apply { text = "Çıkış yap"; setOnClickListener { PevekSessions.clear(r.id); refresh() } })
        }
        AlertDialog.Builder(ctx).setTitle("Pêvek ayarları").setView(ScrollView(ctx).apply { addView(col) }).setPositiveButton("Kapat", null).show()
    }
}
