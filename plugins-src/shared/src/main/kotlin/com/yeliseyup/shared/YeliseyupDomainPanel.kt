package com.yeliseyup.shared

import android.app.AlertDialog
import android.content.Context
import android.content.Intent
import android.net.Uri
import android.text.InputType
import android.view.Gravity
import android.view.ViewGroup
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import android.widget.Toast

/**
 * Shared Yeliseyup domain manager used by every first-party provider module.
 * A custom host must expose the same API paths as the provider's default host.
 */
object YeliseyupDomainPanel {
    private const val PREFS = "yeliseyup_domain_panel"
    private const val SUPPORT_URL = "https://github.com/yeliseyup/yeliseyup/issues"
    // Filled only after the owner supplies the official Yeliseyup Telegram URL.
    private const val TELEGRAM_URL = "https://t.me/root56k"

    fun show(
        context: Context,
        providerKey: String,
        title: String,
        currentDomain: String,
        onSave: (String) -> Unit
    ) {
        val prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
        val listKey = "domains_$providerKey"
        val activeKey = "active_$providerKey"
        val saved = prefs.getStringSet(listKey, null)?.toMutableList()
            ?: mutableListOf(currentDomain)
        if (currentDomain !in saved) saved.add(0, currentDomain)
        var active = prefs.getString(activeKey, currentDomain) ?: currentDomain

        val root = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(24, 20, 24, 12)
        }
        val heading = TextView(context).apply {
            text = "Yeliseyup  $title"
            textSize = 20f
            gravity = Gravity.CENTER_VERTICAL
            setPadding(0, 0, 0, 12)
        }
        root.addView(heading)

        val activeLabel = TextView(context).apply {
            text = "Aktif alan adı: $active"
            textSize = 14f
            setPadding(0, 0, 0, 12)
        }
        root.addView(activeLabel)

        val domainInput = EditText(context).apply {
            hint = "https://yeni-alan-adi.example"
            inputType = InputType.TYPE_CLASS_TEXT or InputType.TYPE_TEXT_VARIATION_URI
            singleLine = true
        }
        root.addView(domainInput, ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT)

        val addButton = Button(context).apply { text = "＋ Alan adı ekle" }
        root.addView(addButton)

        val listContainer = LinearLayout(context).apply { orientation = LinearLayout.VERTICAL }
        val scroll = ScrollView(context).apply {
            addView(listContainer)
        }
        root.addView(scroll, LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 260))

        fun renderList() {
            listContainer.removeAllViews()
            saved.distinct().forEach { domain ->
                val row = LinearLayout(context).apply {
                    orientation = LinearLayout.HORIZONTAL
                    gravity = Gravity.CENTER_VERTICAL
                }
                val choose = Button(context).apply {
                    text = if (domain == active) "✓ $domain" else domain
                    isAllCaps = false
                    setOnClickListener {
                        active = domain
                        activeLabel.text = "Aktif alan adı: $active"
                        renderList()
                    }
                }
                row.addView(choose, LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f))
                val remove = Button(context).apply {
                    text = "Sil"
                    setOnClickListener {
                        if (saved.size <= 1) {
                            Toast.makeText(context, "En az bir alan adı kalmalı.", Toast.LENGTH_SHORT).show()
                        } else {
                            saved.remove(domain)
                            if (active == domain) active = saved.first()
                            activeLabel.text = "Aktif alan adı: $active"
                            renderList()
                        }
                    }
                }
                row.addView(remove)
                listContainer.addView(row)
            }
        }

        addButton.setOnClickListener {
            val candidate = domainInput.text.toString().trim().trimEnd('/')
            val valid = runCatching {
                val uri = Uri.parse(candidate)
                (uri.scheme == "https" || uri.scheme == "http") && !uri.host.isNullOrBlank()
            }.getOrDefault(false)
            if (!valid) {
                domainInput.error = "Geçerli http:// veya https:// adresi gir"
            } else if (candidate !in saved) {
                saved.add(candidate)
                active = candidate
                domainInput.text.clear()
                activeLabel.text = "Aktif alan adı: $active"
                renderList()
            } else {
                Toast.makeText(context, "Bu alan adı zaten listede.", Toast.LENGTH_SHORT).show()
            }
        }
        renderList()

        val actions = LinearLayout(context).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER
        }
        val telegram = Button(context).apply {
            text = "Telegram"
            isEnabled = TELEGRAM_URL.isNotBlank()
            setOnClickListener { openLink(context, TELEGRAM_URL) }
        }
        val support = Button(context).apply {
            text = "Destek"
            setOnClickListener { openLink(context, SUPPORT_URL) }
        }
        actions.addView(telegram, LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f))
        actions.addView(support, LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f))
        root.addView(actions)

        val dialog = AlertDialog.Builder(context)
            .setView(root)
            .setNegativeButton("Kapat", null)
            .setPositiveButton("Kaydet ve Kapat", null)
            .create()
        dialog.setOnShowListener {
            dialog.getButton(AlertDialog.BUTTON_POSITIVE).setOnClickListener {
                val normalized = active.trimEnd('/')
                prefs.edit()
                    .putStringSet(listKey, saved.toSet())
                    .putString(activeKey, normalized)
                    .apply()
                onSave(normalized)
                dialog.dismiss()
            }
        }
        dialog.show()
    }

    private fun openLink(context: Context, url: String) {
        if (url.isBlank()) return
        runCatching {
            context.startActivity(Intent(Intent.ACTION_VIEW, Uri.parse(url)))
        }.onFailure {
            Toast.makeText(context, "Bağlantı açılamadı.", Toast.LENGTH_SHORT).show()
        }
    }
}
