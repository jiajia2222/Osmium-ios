package com.osmium.osmium_mobile

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Test

class DeepLinkPolicyTest {
    @Test
    fun acceptsLoginTicketAndExistingLinks() {
        val login = "osmium://login?ticket=one-time&state=state"
        assertEquals(login, DeepLinkPolicy.sanitize(login))
        val qr = "osmium://qr-login?v=1&qid=q"
        assertEquals(qr, DeepLinkPolicy.sanitize(qr))
    }

    @Test
    fun rejectsCredentialParameters() {
        assertNull(
            DeepLinkPolicy.sanitize("osmium://login?ticket=one-time&two_fa_token=secret"),
        )
        assertNull(
            DeepLinkPolicy.sanitize("osmium://login?ticket=one-time&state=state&%74wo_fa_token=secret"),
        )
    }

    @Test
    fun rejectsMalformedLoginLinks() {
        assertNull(DeepLinkPolicy.sanitize("osmium://login?ticket=one-time"))
        assertNull(DeepLinkPolicy.sanitize("osmium://login?ticket=one-time&state=state&extra=x"))
        assertNull(DeepLinkPolicy.sanitize("osmium://login?ticket=&state=state"))
        assertNull(DeepLinkPolicy.sanitize("osmium://login/path?ticket=one-time&state=state"))
        assertNull(DeepLinkPolicy.sanitize("osmium://user@login?ticket=one-time&state=state"))
        assertNull(DeepLinkPolicy.sanitize("osmium://login?ticket=one-time&state=state#fragment"))
    }
}
