package com.yeliseyup.shared

import android.app.AlertDialog
import android.content.Context
import android.content.Intent
import android.graphics.Color
import android.graphics.Typeface
import android.graphics.drawable.GradientDrawable
import android.net.Uri
import android.text.InputType
import android.view.Gravity
import android.view.View
import android.view.ViewGroup
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import android.widget.Toast

/**
 * First-party Yeliseyup settings panel shared by all Yeliseyup provider modules.
 * A custom host must expose the same API paths as the provider's default host.
 */
object YeliseyupDomainPanel {
    private const val PREFS = "yeliseyup_domain_panel"
    private const val SUPPORT_URL = "https://github.com/yeliseyup/yeliseyup/blob/yeliseyup-original-platform/SUPPORT.md"
    private const val TELEGRAM_URL = "https://t.me/root56k"
    private const val BG = 0xFF171717.toInt()
    private const val SURFACE = 0xFF242424.toInt()
    private const val TEXT = 0xFFF4F4F4.toInt()
    private const val MUTED = 0xFFB8B8B8.toInt()
    private const val ACCENT = 0xFFFFC928.toInt()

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

        fun background(color: Int, radius: Float = 12f) = GradientDrawable().apply {
            setColor(color)
            cornerRadius = radius
        }
        fun label(value: String, size: Float, color: Int, bold: Boolean = false) =
            TextView(context).apply {
                text = value
                textSize = size
                setTextColor(color)
                if (bold) setTypeface(typeface, Typeface.BOLD)
            }
        fun styleButton(button: Button, primary: Boolean = false) {
            button.isAllCaps = false
            button.setTextColor(if (primary) Color.BLACK else TEXT)
            button.textSize = 14f
            button.background = background(if (primary) ACCENT else SURFACE, 10f)
            button.minHeight = 46
            button.setPadding(14, 8, 14, 8)
        }

        val root = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(20, 20, 20, 16)
            setBackgroundColor(BG)
        }
        val brand = label("YELISEYUP", 12f, ACCENT, true)
        brand.letterSpacing = .16f
        root.addView(brand)
        root.addView(label(title, 21f, TEXT, true).apply {
            setPadding(0, 5, 0, 18)
        })

        root.addView(label("ALAN ADI & AYARLAR", 11f, MUTED, true))
        val activeLabel = label("Aktif alan adı: $active", 13f, TEXT).apply {
            setPadding(0, 8, 0, 10)
        }
        root.addView(activeLabel)

        val domainInput = EditText(context).apply {
            hint = "https://yeni-alan-adi.example"
            setHintTextColor(0xFF888888.toInt())
            setTextColor(TEXT)
            inputType = InputType.TYPE_CLASS_TEXT or InputType.TYPE_TEXT_VARIATION_URI
            setSingleLine(true)
            setPadding(14, 10, 14, 10)
            background = background(SURFACE, 10f)
        }
        root.addView(domainInput, LinearLayout.LayoutParams(
            ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT
        ).apply { bottomMargin = 8 })

        val addButton = Button(context).apply { text = "＋  Alan adı ekle" }
        styleButton(addButton, true)
        root.addView(addButton, LinearLayout.LayoutParams(
            ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT
        ))

        val listContainer = LinearLayout(context).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(0, 8, 0, 8)
        }
        val scroll = ScrollView(context).apply {
            isFillViewport = false
            addView(listContainer)
        }
        root.addView(scroll, LinearLayout.LayoutParams(
            ViewGroup.LayoutParams.MATCH_PARENT, 220
        ))

        fun renderList() {
            listContainer.removeAllViews()
            saved.distinct().forEach { domain ->
                val row = LinearLayout(context).apply {
                    orientation = LinearLayout.HORIZONTAL
                    gravity = Gravity.CENTER_VERTICAL
                    setPadding(0, 3, 0, 3)
                }
                val choose = Button(context).apply {
                    text = if (domain == active) "✓  $domain" else domain
                    isAllCaps = false
                    textSize = 12f
                    setTextColor(if (domain == active) ACCENT else TEXT)
                    gravity = Gravity.START or Gravity.CENTER_VERTICAL
                    background = background(SURFACE, 9f)
                    setPadding(12, 5, 8, 5)
                    setOnClickListener {
                        active = domain
                        activeLabel.text = "Aktif alan adı: $active"
                        renderList()
                    }
                }
                row.addView(choose, LinearLayout.LayoutParams(
                    0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f
                ))
                val remove = Button(context).apply {
                    text = "Sil"
                    styleButton(this)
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
                row.addView(remove, LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT
                ).apply { leftMargin = 6 })
                listContainer.addView(row)
            }
        }

        addButton.setOnClickListener {
            val candidate = domainInput.text.toString().trim().trimEnd('/')
            val valid = runCatching {
                val uri = Uri.parse(candidate)
                (uri.scheme == "https" || uri.scheme == "http") &&
                    !uri.host.isNullOrBlank() && uri.userInfo == null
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

        root.addView(label("YELISEYUP TOPLULUK", 11f, MUTED, true).apply {
            setPadding(0, 8, 0, 8)
        })
        val actions = LinearLayout(context).apply {
            orientation = LinearLayout.HORIZONTAL
            gravity = Gravity.CENTER
        }
        val telegram = Button(context).apply {
            text = "Telegram"
            styleButton(this)
            setOnClickListener { openLink(context, TELEGRAM_URL) }
        }
        val support = Button(context).apply {
            text = "Destek ol"
            styleButton(this)
            setOnClickListener { openLink(context, SUPPORT_URL) }
        }
        actions.addView(telegram, LinearLayout.LayoutParams(
            0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f
        ).apply { rightMargin = 5 })
        actions.addView(support, LinearLayout.LayoutParams(
            0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f
        ).apply { leftMargin = 5 })
        root.addView(actions)

        val dialog = AlertDialog.Builder(context)
            .setView(root)
            .setNegativeButton("Kapat", null)
            .setPositiveButton("Kaydet ve Kapat", null)
            .create()
        dialog.setOnShowListener {
            dialog.window?.setBackgroundDrawable(background(BG, 16f))
            dialog.getButton(AlertDialog.BUTTON_NEGATIVE)?.setTextColor(MUTED)
            dialog.getButton(AlertDialog.BUTTON_POSITIVE)?.setTextColor(ACCENT)
            dialog.getButton(AlertDialog.BUTTON_POSITIVE)?.setOnClickListener {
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
        runCatching {
            context.startActivity(Intent(Intent.ACTION_VIEW, Uri.parse(url)))
        }.onFailure {
            Toast.makeText(context, "Bağlantı açılamadı.", Toast.LENGTH_SHORT).show()
        }
    }
}
