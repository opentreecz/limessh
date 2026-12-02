package cz.opentree.limessh.ssh

import net.schmizz.sshj.common.Buffer
import org.bouncycastle.asn1.x509.SubjectPublicKeyInfo
import org.bouncycastle.jce.provider.BouncyCastleProvider
import org.bouncycastle.openssl.jcajce.JcaPEMKeyConverter
import java.security.MessageDigest
import java.util.Base64

/** Recomputes the user-facing SSH fingerprint from a stored host public key. */
object KnownHostKeys {
    /**
     * The known-hosts table stores the server key as its X.509 (`SubjectPublicKeyInfo`)
     * encoding. This rebuilds the key and derives the same `SHA256:` fingerprint shown
     * during the trust prompt, so the management UI can display it. Returns null when the
     * stored value cannot be decoded.
     */
    fun fingerprint(base64Encoded: String): String? {
        SshCrypto.initialize()
        return try {
            val der = Base64.getDecoder().decode(base64Encoded.trim())
            val publicKey = JcaPEMKeyConverter()
                .setProvider(BouncyCastleProvider.PROVIDER_NAME)
                .getPublicKey(SubjectPublicKeyInfo.getInstance(der))
            val wire = Buffer.PlainBuffer().putPublicKey(publicKey).compactData
            "SHA256:" + Base64.getEncoder().withoutPadding()
                .encodeToString(MessageDigest.getInstance("SHA-256").digest(wire))
        } catch (_: Exception) {
            null
        }
    }
}
