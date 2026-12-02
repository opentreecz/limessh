package cz.opentree.limessh.ssh

import net.schmizz.sshj.common.Buffer
import net.schmizz.sshj.common.KeyType
import org.bouncycastle.asn1.pkcs.PrivateKeyInfo
import org.bouncycastle.crypto.util.OpenSSHPrivateKeyUtil
import org.bouncycastle.crypto.util.PrivateKeyFactory
import org.bouncycastle.jce.provider.BouncyCastleProvider
import java.security.KeyPair
import java.security.KeyPairGenerator
import java.security.MessageDigest
import java.security.spec.ECGenParameterSpec
import java.util.Base64

/** A freshly generated SSH identity key pair. Private material is OpenSSH-format PEM. */
data class GeneratedKey(
    val privateKeyPem: String,
    val publicKeyLine: String,
    val keyType: String,
    val fingerprint: String,
)

/**
 * Generates SSH identity key pairs natively. The private key is emitted in the
 * unencrypted OpenSSH container that [KeyImport] re-reads, and the public key as
 * an `authorized_keys` line with its SHA-256 fingerprint. Uses the bundled
 * BouncyCastle provider so SSHJ recognizes every produced key type.
 */
object KeyGen {
    enum class Type(val label: String) {
        RSA_3072("RSA 3072"),
        RSA_4096("RSA 4096"),
        ED25519("Ed25519"),
        ECDSA_256("ECDSA (P-256)"),
        ECDSA_384("ECDSA (P-384)"),
        ECDSA_521("ECDSA (P-521)"),
    }

    fun generate(type: Type): GeneratedKey {
        SshCrypto.initialize()
        val provider = BouncyCastleProvider.PROVIDER_NAME
        val pair: KeyPair = when (type) {
            Type.RSA_3072 -> KeyPairGenerator.getInstance("RSA", provider)
                .apply { initialize(3072) }.generateKeyPair()
            Type.RSA_4096 -> KeyPairGenerator.getInstance("RSA", provider)
                .apply { initialize(4096) }.generateKeyPair()
            Type.ED25519 -> KeyPairGenerator.getInstance("Ed25519", provider).generateKeyPair()
            Type.ECDSA_256 -> ecKeyPair("secp256r1", provider)
            Type.ECDSA_384 -> ecKeyPair("secp384r1", provider)
            Type.ECDSA_521 -> ecKeyPair("secp521r1", provider)
        }

        // Each algorithm re-reads from a different standard container: Ed25519 from
        // BouncyCastle's openssh-key-v1, EC from SEC1, and RSA from PKCS#8.
        val pem = when (type) {
            Type.ED25519 -> {
                val openSsh = OpenSSHPrivateKeyUtil.encodePrivateKey(PrivateKeyFactory.createKey(pair.private.encoded))
                pemBlock("OPENSSH PRIVATE KEY", openSsh)
            }
            Type.ECDSA_256, Type.ECDSA_384, Type.ECDSA_521 -> {
                val sec1 = PrivateKeyInfo.getInstance(pair.private.encoded).parsePrivateKey().toASN1Primitive().encoded
                pemBlock("EC PRIVATE KEY", sec1)
            }
            Type.RSA_3072, Type.RSA_4096 -> pemBlock("PRIVATE KEY", pair.private.encoded)
        }

        val wire = Buffer.PlainBuffer().putPublicKey(pair.public).compactData
        val keyType = KeyType.fromKey(pair.public).toString()
        val publicKeyLine = "$keyType ${Base64.getEncoder().encodeToString(wire)}"
        val fingerprint = "SHA256:" + Base64.getEncoder().withoutPadding()
            .encodeToString(MessageDigest.getInstance("SHA-256").digest(wire))
        return GeneratedKey(pem, publicKeyLine, keyType, fingerprint)
    }

    private fun ecKeyPair(curve: String, provider: String): KeyPair =
        KeyPairGenerator.getInstance("EC", provider)
            .apply { initialize(ECGenParameterSpec(curve)) }.generateKeyPair()

    private fun pemBlock(label: String, der: ByteArray): String =
        "-----BEGIN $label-----\n" +
            Base64.getMimeEncoder(70, byteArrayOf(10)).encodeToString(der) +
            "\n-----END $label-----\n"
}
