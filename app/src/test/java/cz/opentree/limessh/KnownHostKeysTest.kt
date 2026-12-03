package cz.opentree.limessh

import cz.opentree.limessh.ssh.KnownHostKeys
import net.schmizz.sshj.common.Buffer
import org.bouncycastle.jce.provider.BouncyCastleProvider
import org.junit.Assert.*
import org.junit.Test
import java.security.KeyPairGenerator
import java.security.MessageDigest
import java.security.Security
import java.security.spec.ECGenParameterSpec
import java.util.Base64

class KnownHostKeysTest {
    init {
        if (Security.getProvider(BouncyCastleProvider.PROVIDER_NAME) == null) {
            Security.addProvider(BouncyCastleProvider())
        }
    }

    private fun expected(publicKey: java.security.PublicKey): String {
        val wire = Buffer.PlainBuffer().putPublicKey(publicKey).compactData
        return "SHA256:" + Base64.getEncoder().withoutPadding()
            .encodeToString(MessageDigest.getInstance("SHA-256").digest(wire))
    }

    @Test fun recomputesTheSshFingerprintFromStoredEncodingForEachAlgorithm() {
        val keys = listOf(
            KeyPairGenerator.getInstance("RSA", "BC").apply { initialize(2048) }.generateKeyPair().public,
            KeyPairGenerator.getInstance("EC", "BC").apply { initialize(ECGenParameterSpec("secp256r1")) }.generateKeyPair().public,
            KeyPairGenerator.getInstance("Ed25519", "BC").generateKeyPair().public,
        )
        for (key in keys) {
            val stored = Base64.getEncoder().encodeToString(key.encoded)
            assertEquals(expected(key), KnownHostKeys.fingerprint(stored))
        }
    }

    @Test fun distinctKeysProduceDistinctFingerprints() {
        val a = KeyPairGenerator.getInstance("Ed25519", "BC").generateKeyPair().public
        val b = KeyPairGenerator.getInstance("Ed25519", "BC").generateKeyPair().public
        assertNotEquals(
            KnownHostKeys.fingerprint(Base64.getEncoder().encodeToString(a.encoded)),
            KnownHostKeys.fingerprint(Base64.getEncoder().encodeToString(b.encoded)),
        )
    }

    @Test fun malformedInputReturnsNull() {
        assertNull(KnownHostKeys.fingerprint(""))
        assertNull(KnownHostKeys.fingerprint("not base64 !!!"))
        assertNull(KnownHostKeys.fingerprint(Base64.getEncoder().encodeToString(byteArrayOf(1, 2, 3))))
    }
}
