package cz.opentree.limessh

import cz.opentree.limessh.ssh.QuickConnect
import org.junit.Assert.*
import org.junit.Test

class QuickConnectTest {
    @Test fun parsesSchemeWithUserHostAndPort() {
        val t = QuickConnect.parse("ssh://admin@example.com:2222")!!
        assertEquals("admin", t.username)
        assertEquals("example.com", t.host)
        assertEquals(2222, t.port)
        assertEquals("admin@example.com:2222", t.name)
    }

    @Test fun defaultsPortAndOmitsItFromTheName() {
        val t = QuickConnect.parse("ssh://example.com")!!
        assertNull(t.username)
        assertEquals("example.com", t.host)
        assertEquals(22, t.port)
        assertEquals("example.com", t.name)
    }

    @Test fun parsesBareQuickConnectWithoutScheme() {
        val t = QuickConnect.parse("  root@10.0.0.5:22  ")!!
        assertEquals("root", t.username)
        assertEquals("10.0.0.5", t.host)
        assertEquals(22, t.port)
        assertEquals("root@10.0.0.5", t.name)
    }

    @Test fun parsesBracketedIpv6WithAndWithoutPort() {
        val withPort = QuickConnect.parse("ssh://user@[2001:db8::1]:2022")!!
        assertEquals("user", withPort.username)
        assertEquals("2001:db8::1", withPort.host)
        assertEquals(2022, withPort.port)
        assertEquals("user@[2001:db8::1]:2022", withPort.name)

        val noPort = QuickConnect.parse("ssh://[::1]")!!
        assertEquals("::1", noPort.host)
        assertEquals(22, noPort.port)
        assertEquals("[::1]", noPort.name)
    }

    @Test fun ignoresPathQueryAndFragment() {
        val t = QuickConnect.parse("ssh://host.example:2200/some/path?x=1#frag")!!
        assertEquals("host.example", t.host)
        assertEquals(2200, t.port)
    }

    @Test fun rejectsUnbracketedIpv6AndOtherSchemes() {
        assertNull(QuickConnect.parse("ssh://2001:db8::1"))
        assertNull(QuickConnect.parse("http://example.com"))
        assertNull(QuickConnect.parse("telnet://example.com"))
    }

    @Test fun rejectsEmptyHostBadPortAndBlankInput() {
        assertNull(QuickConnect.parse(null))
        assertNull(QuickConnect.parse(""))
        assertNull(QuickConnect.parse("   "))
        assertNull(QuickConnect.parse("ssh://"))
        assertNull(QuickConnect.parse("ssh://user@"))
        assertNull(QuickConnect.parse("ssh://host:0"))
        assertNull(QuickConnect.parse("ssh://host:70000"))
        assertNull(QuickConnect.parse("ssh://host:notaport"))
        assertNull(QuickConnect.parse("ssh://@host"))
    }

    @Test fun rejectsOversizedInput() {
        assertNull(QuickConnect.parse("ssh://" + "a".repeat(4000)))
    }
}
