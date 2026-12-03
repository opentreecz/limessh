package cz.opentree.limessh.ssh

/** Target parsed from an `ssh://` link or a `user@host:port` quick-connect string. */
data class QuickConnectTarget(
    val username: String?,
    val host: String,
    val port: Int,
    val name: String,
)

/**
 * Parses `ssh://[user@]host[:port]` links and bare `[user@]host[:port]`
 * quick-connect strings into a [QuickConnectTarget]. IPv6 literals must be
 * bracketed, e.g. `ssh://[::1]:2222`. Any path, query or fragment is ignored;
 * quick connect targets a host only. Returns null for malformed input.
 */
object QuickConnect {
    const val DEFAULT_PORT = 22
    private const val MAX_LENGTH = 2048
    private val SCHEME = Regex("^([A-Za-z][A-Za-z0-9+.-]*)://")

    fun parse(raw: String?): QuickConnectTarget? {
        if (raw == null) return null
        var text = raw.trim()
        if (text.isEmpty() || text.length > MAX_LENGTH) return null

        SCHEME.find(text)?.let { match ->
            if (!match.groupValues[1].equals("ssh", ignoreCase = true)) return null
            text = text.substring(match.value.length)
        }

        text = text.substringBefore('/').substringBefore('?').substringBefore('#')
        if (text.isEmpty()) return null

        var username: String? = null
        var authority = text
        val at = text.lastIndexOf('@')
        if (at >= 0) {
            val user = text.substring(0, at)
            if (user.isEmpty() || user.any { it.isWhitespace() }) return null
            username = user
            authority = text.substring(at + 1)
        }
        if (authority.isEmpty()) return null

        val host: String
        val portText: String?
        if (authority.startsWith("[")) {
            val close = authority.indexOf(']')
            if (close < 1) return null
            host = authority.substring(1, close)
            val rest = authority.substring(close + 1)
            portText = when {
                rest.isEmpty() -> null
                rest.startsWith(":") -> rest.substring(1)
                else -> return null
            }
        } else {
            val firstColon = authority.indexOf(':')
            val lastColon = authority.lastIndexOf(':')
            when {
                firstColon < 0 -> { host = authority; portText = null }
                firstColon == lastColon -> {
                    host = authority.substring(0, firstColon)
                    portText = authority.substring(firstColon + 1)
                }
                // Several unbracketed colons: an ambiguous IPv6 literal without brackets.
                else -> return null
            }
        }
        if (host.isEmpty() || host.any { it.isWhitespace() }) return null

        val port = if (portText == null) DEFAULT_PORT
        else portText.toIntOrNull()?.takeIf { it in 1..65535 } ?: return null

        val displayHost = if (host.contains(':')) "[$host]" else host
        val name = buildString {
            username?.let { append(it).append('@') }
            append(displayHost)
            if (port != DEFAULT_PORT) append(':').append(port)
        }
        return QuickConnectTarget(username = username, host = host, port = port, name = name)
    }
}
