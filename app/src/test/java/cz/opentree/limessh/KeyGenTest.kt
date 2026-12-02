package cz.opentree.limessh

import cz.opentree.limessh.ssh.KeyGen
import cz.opentree.limessh.ssh.KeyImport
import cz.opentree.limessh.ssh.KeyImportResult
import org.junit.Assert.*
import org.junit.Test

class KeyGenTest {
    private val expectedKeyType = mapOf(
        KeyGen.Type.RSA_3072 to "ssh-rsa",
        KeyGen.Type.RSA_4096 to "ssh-rsa",
        KeyGen.Type.ED25519 to "ssh-ed25519",
        KeyGen.Type.ECDSA_256 to "ecdsa-sha2-nistp256",
        KeyGen.Type.ECDSA_384 to "ecdsa-sha2-nistp384",
        KeyGen.Type.ECDSA_521 to "ecdsa-sha2-nistp521",
    )

    @Test fun everyTypeGeneratesAReImportableKeyWithMatchingPublicDetails() {
        for ((type, keyType) in expectedKeyType) {
            val key = KeyGen.generate(type)
            assertEquals("key type for $type", keyType, key.keyType)
            assertTrue("public key line for $type", key.publicKeyLine.startsWith("$keyType AAAA"))
            assertTrue("fingerprint for $type", key.fingerprint.matches(Regex("SHA256:[A-Za-z0-9+/]{43}")))

            val reimported = KeyImport.inspect(key.privateKeyPem, null)
            assertTrue("re-import $type: $reimported", reimported is KeyImportResult.Valid)
            reimported as KeyImportResult.Valid
            assertEquals("re-imported key type for $type", keyType, reimported.inspection.keyType)
            assertEquals("re-imported public key for $type", key.publicKeyLine, reimported.inspection.publicKey)
            assertEquals("re-imported fingerprint for $type", key.fingerprint, reimported.inspection.fingerprint)
            assertFalse("no private material leaks for $type", reimported.inspection.encrypted)
        }
    }

    @Test fun generatesDistinctKeysEachTime() {
        val a = KeyGen.generate(KeyGen.Type.ED25519)
        val b = KeyGen.generate(KeyGen.Type.ED25519)
        assertNotEquals(a.fingerprint, b.fingerprint)
        assertNotEquals(a.privateKeyPem, b.privateKeyPem)
    }
}
