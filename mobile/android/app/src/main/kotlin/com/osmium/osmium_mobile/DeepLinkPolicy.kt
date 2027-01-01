package com.osmium.osmium_mobile

import android.content.Intent
import java.net.URI
import java.net.URLDecoder

/** URI admission policy shared by the Android bridge and its JVM tests. */
internal object DeepLinkPolicy {
    private val hosts = setOf("qr-login", "oauth-done", "login")
    private val forbiddenParameters = setOf(
        "key", "login_key", "loginkey", "totp", "otp", "two_fa_token", "twofatoken"
    )

    fun extract(intent: Intent?): String? {
        if (intent == null || intent.action != Intent.ACTION_VIEW) return null
        return sanitize(intent.dataString)
    }

    internal fun sanitize(raw: String?): String? {
        if (raw.isNullOrEmpty() || raw.length > 4096) return null
        val uri = try {
            URI(raw)
        } catch (_: Exception) {
            return null
        }
        if (!uri.scheme.equals("osmium", ignoreCase = true)) return null
        val host = uri.host?.lowercase() ?: return null
        if (host !in hosts) return null
        if (!host.equals(uri.rawAuthority, ignoreCase = true)) return null
        if (uri.rawUserInfo?.isNotEmpty() == true || uri.port != -1) return null
        val names = mutableSetOf<String>()
        val values = mutableMapOf<String, MutableList<String>>()
        val rawQuery = uri.rawQuery.orEmpty()
        if (rawQuery.isNotEmpty()) {
            for (pair in rawQuery.split('&')) {
                val separator = pair.indexOf('=')
                if (separator <= 0) return null
                val name = decode(pair.substring(0, separator)) ?: return null
                val value = decode(pair.substring(separator + 1)) ?: return null
                val lower = name.lowercase()
                if (lower in forbiddenParameters) return null
                if (!names.add(lower)) return null
                values.getOrPut(lower) { mutableListOf() }.add(value)
            }
        }
        if (host == "login") {
            if (!uri.rawPath.isNullOrEmpty() || uri.rawFragment != null) return null
            if (names != setOf("ticket", "state")) return null
            if (values["ticket"]?.size != 1 || values["state"]?.size != 1) return null
            if (values["ticket"]!!.single().isEmpty() || values["state"]!!.single().isEmpty()) return null
        }
        return raw
    }

    private fun decode(value: String): String? = try {
        URLDecoder.decode(value.replace("+", "%2B"), Charsets.UTF_8)
    } catch (_: Exception) {
        null
    }
}
