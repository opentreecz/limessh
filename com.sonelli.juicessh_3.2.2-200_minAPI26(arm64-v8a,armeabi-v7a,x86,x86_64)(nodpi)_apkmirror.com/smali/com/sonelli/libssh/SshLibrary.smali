.class public interface abstract Lcom/sonelli/libssh/SshLibrary;
.super Ljava/lang/Object;
.source "SshLibrary.java"

# interfaces
.implements Lcom/sun/jna/Library;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/SshLibrary$ssh_scp;,
        Lcom/sonelli/libssh/SshLibrary$ssh_session;,
        Lcom/sonelli/libssh/SshLibrary$EVPCTX;,
        Lcom/sonelli/libssh/SshLibrary$const_bignum;,
        Lcom/sonelli/libssh/SshLibrary$MD5CTX;,
        Lcom/sonelli/libssh/SshLibrary$bignum;,
        Lcom/sonelli/libssh/SshLibrary$ssh_buffer_struct;,
        Lcom/sonelli/libssh/SshLibrary$SHA256CTX;,
        Lcom/sonelli/libssh/SshLibrary$ssh_public_key;,
        Lcom/sonelli/libssh/SshLibrary$ssh_socket_struct;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel;,
        Lcom/sonelli/libssh/SshLibrary$ssh_event;,
        Lcom/sonelli/libssh/SshLibrary$SHA384CTX;,
        Lcom/sonelli/libssh/SshLibrary$dh_ctx;,
        Lcom/sonelli/libssh/SshLibrary$EVP_CIPHER_CTX;,
        Lcom/sonelli/libssh/SshLibrary$ssh_3des_key_schedule;,
        Lcom/sonelli/libssh/SshLibrary$ssh_common_struct;,
        Lcom/sonelli/libssh/SshLibrary$RSA;,
        Lcom/sonelli/libssh/SshLibrary$ssh_bind;,
        Lcom/sonelli/libssh/SshLibrary$ssh_aes_key_schedule;,
        Lcom/sonelli/libssh/SshLibrary$ssh_pcap_file;,
        Lcom/sonelli/libssh/SshLibrary$EVP_CIPHER;,
        Lcom/sonelli/libssh/SshLibrary$fd_set;,
        Lcom/sonelli/libssh/SshLibrary$timeval;,
        Lcom/sonelli/libssh/SshLibrary$ssh_connector;,
        Lcom/sonelli/libssh/SshLibrary$sftp_ext;,
        Lcom/sonelli/libssh/SshLibrary$HMACCTX;,
        Lcom/sonelli/libssh/SshLibrary$ssh_buffer;,
        Lcom/sonelli/libssh/SshLibrary$DSA;,
        Lcom/sonelli/libssh/SshLibrary$ssh_message;,
        Lcom/sonelli/libssh/SshLibrary$ssh_private_key;,
        Lcom/sonelli/libssh/SshLibrary$SHACTX;,
        Lcom/sonelli/libssh/SshLibrary$SHA512CTX;,
        Lcom/sonelli/libssh/SshLibrary$EC_KEY;,
        Lcom/sonelli/libssh/SshLibrary$ssh_session_struct;,
        Lcom/sonelli/libssh/SshLibrary$chacha20_poly1305_keysched;,
        Lcom/sonelli/libssh/SshLibrary$ssh_set_message_callback_ssh_bind_message_callback_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_bind_incoming_connection_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_thread_id_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_thread_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_write_wontblock_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_subsystem_request_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_env_request_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_exec_request_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_pty_window_change_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_x11_req_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_auth_agent_req_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_shell_request_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_pty_request_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_exit_signal_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_exit_status_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_signal_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_close_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_eof_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_data_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_packet_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_gssapi_verify_mic_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_gssapi_accept_sec_ctx_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_gssapi_select_oid_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_session_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_service_request_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_auth_pubkey_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_auth_gssapi_mic_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_auth_none_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_auth_password_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_auth_agent_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_open_request_x11_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_global_request_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_status_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_logging_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_log_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_callback_data;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_callback_int;,
        Lcom/sonelli/libssh/SshLibrary$ssh_message_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_callback_int_int;,
        Lcom/sonelli/libssh/SshLibrary$ssh_callback_data;,
        Lcom/sonelli/libssh/SshLibrary$ssh_callback_int;,
        Lcom/sonelli/libssh/SshLibrary$ssh_event_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;,
        Lcom/sonelli/libssh/SshLibrary$ssh_cipher_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_key_exchange_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_crypto_direction_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_des_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_hmac_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_kdf_digest;,
        Lcom/sonelli/libssh/SshLibrary$ssh_digest_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_bind_options_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_publickey_hash_type;,
        Lcom/sonelli/libssh/SshLibrary$ssh_connector_flags_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_scp_request_types;,
        Lcom/sonelli/libssh/SshLibrary$ssh_options_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_keycmp_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_keytypes_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_error_types_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_known_hosts_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_server_known_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_publickey_state_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_global_requests_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_requests_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_channel_type_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_requests_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_auth_e;,
        Lcom/sonelli/libssh/SshLibrary$ssh_kex_types_e;
    }
.end annotation


# static fields
.field public static final AES_GCM_IVLEN:I = 0xc

.field public static final AES_GCM_TAGLEN:I = 0x10

.field public static final BINARYDIR:Ljava/lang/String; = "/build/libssh-arm64-v8a"

.field public static final CLIENT_BANNER_SSH2:Ljava/lang/String; = "SSH-2.0-libssh_"

.field public static final CURVE25519_PRIVKEY_SIZE:I = 0x20

.field public static final CURVE25519_PUBKEY_SIZE:I = 0x20

.field public static final DEBUG_CALLTRACE:I = 0x1

.field public static final DH_CLIENT_KEYPAIR:I = 0x0

.field public static final DH_SERVER_KEYPAIR:I = 0x1

.field public static final DIGEST_MAX_LEN:I = 0x40

.field public static final DSA_HEADER_BEGIN:Ljava/lang/String; = "-----BEGIN DSA PRIVATE KEY-----"

.field public static final DSA_HEADER_END:Ljava/lang/String; = "-----END DSA PRIVATE KEY-----"

.field public static final ECDSA_HEADER_BEGIN:Ljava/lang/String; = "-----BEGIN EC PRIVATE KEY-----"

.field public static final ECDSA_HEADER_END:Ljava/lang/String; = "-----END EC PRIVATE KEY-----"

.field public static final ED25519_KEY_LEN:I = 0x20

.field public static final ED25519_SIG_LEN:I = 0x40

.field public static final ERROR_BUFFERLEN:I = 0x400

.field public static final EVP_DIGEST_LEN:I = 0x40

.field public static final GLOBAL_BIND_CONFIG:Ljava/lang/String; = "/etc/ssh/libssh_server_config"

.field public static final GLOBAL_CLIENT_CONFIG:Ljava/lang/String; = "/etc/ssh/ssh_config"

.field public static final HAVE_ARPA_INET_H:I = 0x1

.field public static final HAVE_CFMAKERAW:I = 0x1

.field public static final HAVE_COMPILER__FUNCTION__:I = 0x1

.field public static final HAVE_COMPILER__FUNC__:I = 0x1

.field public static final HAVE_CONSTRUCTOR_ATTRIBUTE:I = 0x1

.field public static final HAVE_CURVE25519:I = 0x1

.field public static final HAVE_DESTRUCTOR_ATTRIBUTE:I = 0x1

.field public static final HAVE_DSA:I = 0x1

.field public static final HAVE_ECC:I = 0x1

.field public static final HAVE_ECDH:I = 0x1

.field public static final HAVE_GCC_THREAD_LOCAL_STORAGE:I = 0x1

.field public static final HAVE_GCC_VOLATILE_MEMORY_PROTECTION:I = 0x1

.field public static final HAVE_GETADDRINFO:I = 0x1

.field public static final HAVE_GLOB_GL_FLAGS_MEMBER:I = 0x1

.field public static final HAVE_GLOB_H:I = 0x1

.field public static final HAVE_ISBLANK:I = 0x1

.field public static final HAVE_LIBCRYPTO:I = 0x1

.field public static final HAVE_OPENSSL_AES_H:I = 0x1

.field public static final HAVE_OPENSSL_CRYPTO_CTR128_ENCRYPT:I = 0x1

.field public static final HAVE_OPENSSL_DES_H:I = 0x1

.field public static final HAVE_OPENSSL_ECC:I = 0x1

.field public static final HAVE_OPENSSL_ECDH_H:I = 0x1

.field public static final HAVE_OPENSSL_ECDSA_H:I = 0x1

.field public static final HAVE_OPENSSL_EC_H:I = 0x1

.field public static final HAVE_OPENSSL_ED25519:I = 0x1

.field public static final HAVE_OPENSSL_EVP_AES_CBC:I = 0x1

.field public static final HAVE_OPENSSL_EVP_AES_CTR:I = 0x1

.field public static final HAVE_OPENSSL_EVP_AES_GCM:I = 0x1

.field public static final HAVE_OPENSSL_EVP_CIPHER_CTX_NEW:I = 0x1

.field public static final HAVE_OPENSSL_EVP_DIGESTSIGN:I = 0x1

.field public static final HAVE_OPENSSL_EVP_DIGESTVERIFY:I = 0x1

.field public static final HAVE_OPENSSL_FIPS_MODE:I = 0x1

.field public static final HAVE_OPENSSL_X25519:I = 0x1

.field public static final HAVE_POLL:I = 0x1

.field public static final HAVE_PTHREAD:I = 0x1

.field public static final HAVE_PTHREAD_H:I = 0x1

.field public static final HAVE_PTY_H:I = 0x1

.field public static final HAVE_SELECT:I = 0x1

.field public static final HAVE_SNPRINTF:I = 0x1

.field public static final HAVE_STDINT_H:I = 0x1

.field public static final HAVE_STRNCPY:I = 0x1

.field public static final HAVE_STRNDUP:I = 0x1

.field public static final HAVE_STRTOULL:I = 0x1

.field public static final HAVE_SYS_TIME_H:I = 0x1

.field public static final HAVE_TERMIOS_H:I = 0x1

.field public static final HAVE_UNISTD_H:I = 0x1

.field public static final HAVE_UNUSED_ATTRIBUTE:I = 0x1

.field public static final HAVE_UTMP_H:I = 0x1

.field public static final HAVE_VSNPRINTF:I = 0x1

.field public static final INSTANCE:Lcom/sonelli/libssh/SshLibrary;

.field public static final JNA_LIBRARY_NAME:Ljava/lang/String; = "com.sonelli.libssh"

.field public static final JNA_NATIVE_LIB:Lcom/sun/jna/NativeLibrary;

.field public static final KBDINT_MAX_PROMPT:I = 0x100

.field public static final LIBSFTP_VERSION:I = 0x3

.field public static final LIBSSH_VERSION_INT:I = 0x903

.field public static final LIBSSH_VERSION_MAJOR:I = 0x0

.field public static final LIBSSH_VERSION_MICRO:I = 0x3

.field public static final LIBSSH_VERSION_MINOR:I = 0x9

.field public static final MAX_BUF_SIZE:I = 0x1000

.field public static final MAX_PACKET_LEN:I = 0x40000

.field public static final MAX_PRIVKEY_SIZE:I = 0x400000

.field public static final MAX_PUBKEY_SIZE:I = 0x100000

.field public static final MD5_DIGEST_LEN:I = 0x10

.field public static final OPENSSH_AUTH_MAGIC:Ljava/lang/String; = "openssh-key-v1"

.field public static final OPENSSH_HEADER_BEGIN:Ljava/lang/String; = "-----BEGIN OPENSSH PRIVATE KEY-----"

.field public static final OPENSSH_HEADER_END:Ljava/lang/String; = "-----END OPENSSH PRIVATE KEY-----"

.field public static final OPENSSL_0_9_7b:I = 0x90702f

.field public static final PACKAGE:Ljava/lang/String; = "libssh"

.field public static final PRIdS:Ljava/lang/String; = "zd"

.field public static final RSA_HEADER_BEGIN:Ljava/lang/String; = "-----BEGIN RSA PRIVATE KEY-----"

.field public static final RSA_HEADER_END:Ljava/lang/String; = "-----END RSA PRIVATE KEY-----"

.field public static final SFTP_CLOSE:I = 0x4

.field public static final SFTP_EXTENDED:I = 0xc8

.field public static final SFTP_FSETSTAT:I = 0xa

.field public static final SFTP_FSTAT:I = 0x8

.field public static final SFTP_LSTAT:I = 0x7

.field public static final SFTP_MKDIR:I = 0xe

.field public static final SFTP_OPEN:I = 0x3

.field public static final SFTP_OPENDIR:I = 0xb

.field public static final SFTP_READ:I = 0x5

.field public static final SFTP_READDIR:I = 0xc

.field public static final SFTP_READLINK:I = 0x13

.field public static final SFTP_REALPATH:I = 0x10

.field public static final SFTP_REMOVE:I = 0xd

.field public static final SFTP_RENAME:I = 0x12

.field public static final SFTP_RMDIR:I = 0xf

.field public static final SFTP_SETSTAT:I = 0x9

.field public static final SFTP_STAT:I = 0x11

.field public static final SFTP_SYMLINK:I = 0x14

.field public static final SFTP_WRITE:I = 0x6

.field public static final SHA256_DIGEST_LEN:I = 0x20

.field public static final SHA384_DIGEST_LEN:I = 0x30

.field public static final SHA512_DIGEST_LEN:I = 0x40

.field public static final SHA_DIGEST_LEN:I = 0x14

.field public static final SOURCEDIR:Ljava/lang/String; = "/build/libssh"

.field public static final SSH2_AGENTC_ADD_IDENTITY:I = 0x11

.field public static final SSH2_AGENTC_ADD_ID_CONSTRAINED:I = 0x19

.field public static final SSH2_AGENTC_REMOVE_ALL_IDENTITIES:I = 0x13

.field public static final SSH2_AGENTC_REMOVE_IDENTITY:I = 0x12

.field public static final SSH2_AGENTC_REQUEST_IDENTITIES:I = 0xb

.field public static final SSH2_AGENTC_SIGN_REQUEST:I = 0xd

.field public static final SSH2_AGENT_FAILURE:I = 0x1e

.field public static final SSH2_AGENT_IDENTITIES_ANSWER:I = 0xc

.field public static final SSH2_AGENT_SIGN_RESPONSE:I = 0xe

.field public static final SSH2_DISCONNECT_AUTH_CANCELLED_BY_USER:I = 0xd

.field public static final SSH2_DISCONNECT_BY_APPLICATION:I = 0xb

.field public static final SSH2_DISCONNECT_COMPRESSION_ERROR:I = 0x6

.field public static final SSH2_DISCONNECT_CONNECTION_LOST:I = 0xa

.field public static final SSH2_DISCONNECT_HOST_AUTHENTICATION_FAILED:I = 0x4

.field public static final SSH2_DISCONNECT_HOST_KEY_NOT_VERIFIABLE:I = 0x9

.field public static final SSH2_DISCONNECT_HOST_NOT_ALLOWED_TO_CONNECT:I = 0x1

.field public static final SSH2_DISCONNECT_ILLEGAL_USER_NAME:I = 0xf

.field public static final SSH2_DISCONNECT_KEY_EXCHANGE_FAILED:I = 0x3

.field public static final SSH2_DISCONNECT_MAC_ERROR:I = 0x5

.field public static final SSH2_DISCONNECT_NO_MORE_AUTH_METHODS_AVAILABLE:I = 0xe

.field public static final SSH2_DISCONNECT_PROTOCOL_ERROR:I = 0x2

.field public static final SSH2_DISCONNECT_PROTOCOL_VERSION_NOT_SUPPORTED:I = 0x8

.field public static final SSH2_DISCONNECT_RESERVED:I = 0x4

.field public static final SSH2_DISCONNECT_SERVICE_NOT_AVAILABLE:I = 0x7

.field public static final SSH2_DISCONNECT_TOO_MANY_CONNECTIONS:I = 0xc

.field public static final SSH2_EXTENDED_DATA_STDERR:I = 0x1

.field public static final SSH2_MSG_CHANNEL_CLOSE:I = 0x61

.field public static final SSH2_MSG_CHANNEL_DATA:I = 0x5e

.field public static final SSH2_MSG_CHANNEL_EOF:I = 0x60

.field public static final SSH2_MSG_CHANNEL_EXTENDED_DATA:I = 0x5f

.field public static final SSH2_MSG_CHANNEL_FAILURE:I = 0x64

.field public static final SSH2_MSG_CHANNEL_OPEN:I = 0x5a

.field public static final SSH2_MSG_CHANNEL_OPEN_CONFIRMATION:I = 0x5b

.field public static final SSH2_MSG_CHANNEL_OPEN_FAILURE:I = 0x5c

.field public static final SSH2_MSG_CHANNEL_REQUEST:I = 0x62

.field public static final SSH2_MSG_CHANNEL_SUCCESS:I = 0x63

.field public static final SSH2_MSG_CHANNEL_WINDOW_ADJUST:I = 0x5d

.field public static final SSH2_MSG_DEBUG:I = 0x4

.field public static final SSH2_MSG_DISCONNECT:I = 0x1

.field public static final SSH2_MSG_ECMQV_INIT:I = 0x1e

.field public static final SSH2_MSG_ECMQV_REPLY:I = 0x1f

.field public static final SSH2_MSG_EXT_INFO:I = 0x7

.field public static final SSH2_MSG_GLOBAL_REQUEST:I = 0x50

.field public static final SSH2_MSG_IGNORE:I = 0x2

.field public static final SSH2_MSG_KEXDH_INIT:I = 0x1e

.field public static final SSH2_MSG_KEXDH_REPLY:I = 0x1f

.field public static final SSH2_MSG_KEXINIT:I = 0x14

.field public static final SSH2_MSG_KEX_DH_GEX_GROUP:I = 0x1f

.field public static final SSH2_MSG_KEX_DH_GEX_INIT:I = 0x20

.field public static final SSH2_MSG_KEX_DH_GEX_REPLY:I = 0x21

.field public static final SSH2_MSG_KEX_DH_GEX_REQUEST:I = 0x22

.field public static final SSH2_MSG_KEX_DH_GEX_REQUEST_OLD:I = 0x1e

.field public static final SSH2_MSG_KEX_ECDH_INIT:I = 0x1e

.field public static final SSH2_MSG_KEX_ECDH_REPLY:I = 0x1f

.field public static final SSH2_MSG_NEWKEYS:I = 0x15

.field public static final SSH2_MSG_REQUEST_FAILURE:I = 0x52

.field public static final SSH2_MSG_REQUEST_SUCCESS:I = 0x51

.field public static final SSH2_MSG_SERVICE_ACCEPT:I = 0x6

.field public static final SSH2_MSG_SERVICE_REQUEST:I = 0x5

.field public static final SSH2_MSG_UNIMPLEMENTED:I = 0x3

.field public static final SSH2_MSG_USERAUTH_BANNER:I = 0x35

.field public static final SSH2_MSG_USERAUTH_FAILURE:I = 0x33

.field public static final SSH2_MSG_USERAUTH_GSSAPI_ERROR:I = 0x40

.field public static final SSH2_MSG_USERAUTH_GSSAPI_ERRTOK:I = 0x41

.field public static final SSH2_MSG_USERAUTH_GSSAPI_EXCHANGE_COMPLETE:I = 0x3f

.field public static final SSH2_MSG_USERAUTH_GSSAPI_MIC:I = 0x42

.field public static final SSH2_MSG_USERAUTH_GSSAPI_RESPONSE:I = 0x3c

.field public static final SSH2_MSG_USERAUTH_GSSAPI_TOKEN:I = 0x3d

.field public static final SSH2_MSG_USERAUTH_INFO_REQUEST:I = 0x3c

.field public static final SSH2_MSG_USERAUTH_INFO_RESPONSE:I = 0x3d

.field public static final SSH2_MSG_USERAUTH_PASSWD_CHANGEREQ:I = 0x3c

.field public static final SSH2_MSG_USERAUTH_PK_OK:I = 0x3c

.field public static final SSH2_MSG_USERAUTH_REQUEST:I = 0x32

.field public static final SSH2_MSG_USERAUTH_SUCCESS:I = 0x34

.field public static final SSH2_OPEN_ADMINISTRATIVELY_PROHIBITED:I = 0x1

.field public static final SSH2_OPEN_CONNECT_FAILED:I = 0x2

.field public static final SSH2_OPEN_RESOURCE_SHORTAGE:I = 0x4

.field public static final SSH2_OPEN_UNKNOWN_CHANNEL_TYPE:I = 0x3

.field public static final SSH_ADDRSTRLEN:I = 0x2e

.field public static final SSH_AGAIN:I = -0x2

.field public static final SSH_AGENTC_ADD_RSA_IDENTITY:I = 0x7

.field public static final SSH_AGENTC_ADD_RSA_ID_CONSTRAINED:I = 0x18

.field public static final SSH_AGENTC_ADD_SMARTCARD_KEY:I = 0x14

.field public static final SSH_AGENTC_ADD_SMARTCARD_KEY_CONSTRAINED:I = 0x1a

.field public static final SSH_AGENTC_LOCK:I = 0x16

.field public static final SSH_AGENTC_REMOVE_ALL_RSA_IDENTITIES:I = 0x9

.field public static final SSH_AGENTC_REMOVE_RSA_IDENTITY:I = 0x8

.field public static final SSH_AGENTC_REMOVE_SMARTCARD_KEY:I = 0x15

.field public static final SSH_AGENTC_REQUEST_RSA_IDENTITIES:I = 0x1

.field public static final SSH_AGENTC_RSA_CHALLENGE:I = 0x3

.field public static final SSH_AGENTC_UNLOCK:I = 0x17

.field public static final SSH_AGENT_CONSTRAIN_CONFIRM:I = 0x2

.field public static final SSH_AGENT_CONSTRAIN_LIFETIME:I = 0x1

.field public static final SSH_AGENT_FAILURE:I = 0x5

.field public static final SSH_AGENT_OLD_SIGNATURE:I = 0x1

.field public static final SSH_AGENT_RSA_IDENTITIES_ANSWER:I = 0x2

.field public static final SSH_AGENT_RSA_RESPONSE:I = 0x4

.field public static final SSH_AGENT_RSA_SHA2_256:I = 0x2

.field public static final SSH_AGENT_RSA_SHA2_512:I = 0x4

.field public static final SSH_AGENT_SUCCESS:I = 0x6

.field public static final SSH_AUTH_METHOD_GSSAPI_MIC:I = 0x20

.field public static final SSH_AUTH_METHOD_HOSTBASED:I = 0x8

.field public static final SSH_AUTH_METHOD_INTERACTIVE:I = 0x10

.field public static final SSH_AUTH_METHOD_NONE:I = 0x1

.field public static final SSH_AUTH_METHOD_PASSWORD:I = 0x2

.field public static final SSH_AUTH_METHOD_PUBLICKEY:I = 0x4

.field public static final SSH_AUTH_METHOD_UNKNOWN:I = 0x0

.field public static final SSH_CLOSED:I = 0x1

.field public static final SSH_CLOSED_ERROR:I = 0x4

.field public static final SSH_COMP:I = 0x4

.field public static final SSH_COM_AGENT2_FAILURE:I = 0x66

.field public static final SSH_CRYPT:I = 0x2

.field public static final SSH_EOF:I = -0x7f

.field public static final SSH_ERROR:I = -0x1

.field public static final SSH_FILEXFER_ATTR_ACCESSTIME:I = 0x8

.field public static final SSH_FILEXFER_ATTR_ACL:I = 0x40

.field public static final SSH_FILEXFER_ATTR_ACMODTIME:I = 0x8

.field public static final SSH_FILEXFER_ATTR_CREATETIME:I = 0x10

.field public static final SSH_FILEXFER_ATTR_EXTENDED:I = -0x80000000

.field public static final SSH_FILEXFER_ATTR_MODIFYTIME:I = 0x20

.field public static final SSH_FILEXFER_ATTR_OWNERGROUP:I = 0x80

.field public static final SSH_FILEXFER_ATTR_PERMISSIONS:I = 0x4

.field public static final SSH_FILEXFER_ATTR_SIZE:I = 0x1

.field public static final SSH_FILEXFER_ATTR_SUBSECOND_TIMES:I = 0x100

.field public static final SSH_FILEXFER_ATTR_UIDGID:I = 0x2

.field public static final SSH_FILEXFER_TYPE_DIRECTORY:I = 0x2

.field public static final SSH_FILEXFER_TYPE_REGULAR:I = 0x1

.field public static final SSH_FILEXFER_TYPE_SPECIAL:I = 0x4

.field public static final SSH_FILEXFER_TYPE_SYMLINK:I = 0x3

.field public static final SSH_FILEXFER_TYPE_UNKNOWN:I = 0x5

.field public static final SSH_FXE_STATVFS_ST_NOSUID:I = 0x2

.field public static final SSH_FXE_STATVFS_ST_RDONLY:I = 0x1

.field public static final SSH_FXF_APPEND:I = 0x4

.field public static final SSH_FXF_CREAT:I = 0x8

.field public static final SSH_FXF_EXCL:I = 0x20

.field public static final SSH_FXF_READ:I = 0x1

.field public static final SSH_FXF_RENAME_ATOMIC:I = 0x2

.field public static final SSH_FXF_RENAME_NATIVE:I = 0x4

.field public static final SSH_FXF_RENAME_OVERWRITE:I = 0x1

.field public static final SSH_FXF_TEXT:I = 0x40

.field public static final SSH_FXF_TRUNC:I = 0x10

.field public static final SSH_FXF_WRITE:I = 0x2

.field public static final SSH_FXP_ATTRS:I = 0x69

.field public static final SSH_FXP_CLOSE:I = 0x4

.field public static final SSH_FXP_DATA:I = 0x67

.field public static final SSH_FXP_EXTENDED:I = 0xc8

.field public static final SSH_FXP_EXTENDED_REPLY:I = 0xc9

.field public static final SSH_FXP_FSETSTAT:I = 0xa

.field public static final SSH_FXP_FSTAT:I = 0x8

.field public static final SSH_FXP_HANDLE:I = 0x66

.field public static final SSH_FXP_INIT:I = 0x1

.field public static final SSH_FXP_LSTAT:I = 0x7

.field public static final SSH_FXP_MKDIR:I = 0xe

.field public static final SSH_FXP_NAME:I = 0x68

.field public static final SSH_FXP_OPEN:I = 0x3

.field public static final SSH_FXP_OPENDIR:I = 0xb

.field public static final SSH_FXP_READ:I = 0x5

.field public static final SSH_FXP_READDIR:I = 0xc

.field public static final SSH_FXP_READLINK:I = 0x13

.field public static final SSH_FXP_REALPATH:I = 0x10

.field public static final SSH_FXP_REMOVE:I = 0xd

.field public static final SSH_FXP_RENAME:I = 0x12

.field public static final SSH_FXP_RMDIR:I = 0xf

.field public static final SSH_FXP_SETSTAT:I = 0x9

.field public static final SSH_FXP_STAT:I = 0x11

.field public static final SSH_FXP_STATUS:I = 0x65

.field public static final SSH_FXP_SYMLINK:I = 0x14

.field public static final SSH_FXP_VERSION:I = 0x2

.field public static final SSH_FXP_WRITE:I = 0x6

.field public static final SSH_FX_BAD_MESSAGE:I = 0x5

.field public static final SSH_FX_CONNECTION_LOST:I = 0x7

.field public static final SSH_FX_EOF:I = 0x1

.field public static final SSH_FX_FAILURE:I = 0x4

.field public static final SSH_FX_FILE_ALREADY_EXISTS:I = 0xb

.field public static final SSH_FX_INVALID_HANDLE:I = 0x9

.field public static final SSH_FX_NO_CONNECTION:I = 0x6

.field public static final SSH_FX_NO_MEDIA:I = 0xd

.field public static final SSH_FX_NO_SUCH_FILE:I = 0x2

.field public static final SSH_FX_NO_SUCH_PATH:I = 0xa

.field public static final SSH_FX_OK:I = 0x0

.field public static final SSH_FX_OP_UNSUPPORTED:I = 0x8

.field public static final SSH_FX_PERMISSION_DENIED:I = 0x3

.field public static final SSH_FX_WRITE_PROTECT:I = 0xc

.field public static final SSH_KEX_METHODS:I = 0xa

.field public static final SSH_KEY_FLAG_EMPTY:I = 0x0

.field public static final SSH_KEY_FLAG_PRIVATE:I = 0x2

.field public static final SSH_KEY_FLAG_PUBLIC:I = 0x1

.field public static final SSH_LANG:I = 0x5

.field public static final SSH_LOG_DEBUG:I = 0x3

.field public static final SSH_LOG_FUNCTIONS:I = 0x4

.field public static final SSH_LOG_INFO:I = 0x2

.field public static final SSH_LOG_NOLOG:I = 0x0

.field public static final SSH_LOG_NONE:I = 0x0

.field public static final SSH_LOG_PACKET:I = 0x3

.field public static final SSH_LOG_PROTOCOL:I = 0x2

.field public static final SSH_LOG_TRACE:I = 0x4

.field public static final SSH_LOG_WARN:I = 0x1

.field public static final SSH_LOG_WARNING:I = 0x1

.field public static final SSH_MAC:I = 0x3

.field public static final SSH_OK:I = 0x0

.field public static final SSH_PACKET_NOT_USED:I = 0x2

.field public static final SSH_PACKET_USED:I = 0x1

.field public static final SSH_READ_PENDING:I = 0x2

.field public static final SSH_SCP_READ:I = 0x1

.field public static final SSH_SCP_RECURSIVE:I = 0x10

.field public static final SSH_SCP_WRITE:I = 0x0

.field public static final SSH_SOCKET_CONNECTED_ERROR:I = 0x2

.field public static final SSH_SOCKET_CONNECTED_OK:I = 0x1

.field public static final SSH_SOCKET_CONNECTED_TIMEOUT:I = 0x3

.field public static final SSH_SOCKET_EXCEPTION_EOF:I = 0x1

.field public static final SSH_SOCKET_EXCEPTION_ERROR:I = 0x2

.field public static final SSH_SOCKET_FLOW_WRITEWILLBLOCK:I = 0x1

.field public static final SSH_SOCKET_FLOW_WRITEWONTBLOCK:I = 0x2

.field public static final SSH_S_IFBLK:I = 0x6000

.field public static final SSH_S_IFCHR:I = 0x2000

.field public static final SSH_S_IFDIR:I = 0x4000

.field public static final SSH_S_IFIFO:I = 0x1000

.field public static final SSH_S_IFLNK:I = 0x1d4c0

.field public static final SSH_S_IFMT:I = 0xf000

.field public static final SSH_S_IFREG:I = 0x186a0

.field public static final SSH_S_IFSOCK:I = 0x222e0

.field public static final SSH_WRITE_PENDING:I = 0x8

.field public static final SYSCONFDIR:Ljava/lang/String; = "etc"

.field public static final VERSION:Ljava/lang/String; = "0.9.4"

.field public static final WITH_GEX:I = 0x1

.field public static final WITH_PCAP:I = 0x1

.field public static final WITH_SERVER:I = 0x1

.field public static final WITH_SFTP:I = 0x1

.field public static final WITH_ZLIB:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "com.sonelli.libssh"

    .line 1
    invoke-static {v0}, Lcom/sun/jna/NativeLibrary;->getInstance(Ljava/lang/String;)Lcom/sun/jna/NativeLibrary;

    move-result-object v1

    sput-object v1, Lcom/sonelli/libssh/SshLibrary;->JNA_NATIVE_LIB:Lcom/sun/jna/NativeLibrary;

    .line 2
    const-class v1, Lcom/sonelli/libssh/SshLibrary;

    invoke-static {v0, v1}, Lcom/sun/jna/Native;->loadLibrary(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/libssh/SshLibrary;

    sput-object v0, Lcom/sonelli/libssh/SshLibrary;->INSTANCE:Lcom/sonelli/libssh/SshLibrary;

    return-void
.end method


# virtual methods
.method public varargs abstract _ssh_log(ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;[Ljava/lang/Object;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public varargs abstract _ssh_log(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public varargs abstract _ssh_set_error(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;[Ljava/lang/Object;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public varargs abstract _ssh_set_error(Lcom/sun/jna/Pointer;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract _ssh_set_error_invalid(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract _ssh_set_error_invalid(Lcom/sun/jna/Pointer;Ljava/lang/String;)V
.end method

.method public abstract _ssh_set_error_oom(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract _ssh_set_error_oom(Lcom/sun/jna/Pointer;Ljava/lang/String;)V
.end method

.method public abstract base64_to_bin(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_buffer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract base64_to_bin(Ljava/lang/String;)Lcom/sonelli/libssh/SshLibrary$ssh_buffer;
.end method

.method public abstract bcrypt_pbkdf(Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract bcrypt_pbkdf(Ljava/lang/String;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;[BLcom/ochafik/lang/jnaerator/runtime/NativeSize;Ljava/nio/ByteBuffer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;I)I
.end method

.method public abstract bin_to_base64(Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract bin_to_base64([BLcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/sun/jna/Pointer;
.end method

.method public abstract buffer_add_attributes(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;Lcom/sonelli/libssh/sftp_attributes_struct;)I
.end method

.method public abstract buffer_add_attributes(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/sftp_attributes_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract buffer_free(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;)V
.end method

.method public abstract buffer_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract buffer_get(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;)Lcom/sun/jna/Pointer;
.end method

.method public abstract buffer_get(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract buffer_get_len(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;)I
.end method

.method public abstract buffer_get_len(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract buffer_new()Lcom/sonelli/libssh/SshLibrary$ssh_buffer;
.end method

.method public abstract channel_accept_x11(Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
.end method

.method public abstract channel_accept_x11(Lcom/sun/jna/Pointer;I)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_change_pty_size(Lcom/sonelli/libssh/SshLibrary$ssh_channel;II)I
.end method

.method public abstract channel_change_pty_size(Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract channel_close(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_forward_accept(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
.end method

.method public abstract channel_forward_accept(Lcom/sun/jna/Pointer;I)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_forward_cancel(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;I)I
.end method

.method public abstract channel_forward_cancel(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_forward_listen(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;ILjava/nio/IntBuffer;)I
.end method

.method public abstract channel_forward_listen(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sun/jna/ptr/IntByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_free(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)V
.end method

.method public abstract channel_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_get_exit_status(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract channel_get_exit_status(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_get_session(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)Lcom/sonelli/libssh/SshLibrary$ssh_session;
.end method

.method public abstract channel_get_session(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_session;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_is_closed(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract channel_is_closed(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_is_eof(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract channel_is_eof(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_is_open(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract channel_is_open(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
.end method

.method public abstract channel_new(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_open_forward(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;ILjava/lang/String;I)I
.end method

.method public abstract channel_open_forward(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_open_session(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract channel_open_session(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_poll(Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)I
.end method

.method public abstract channel_poll(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_read(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;II)I
.end method

.method public abstract channel_read(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_read_buffer(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sonelli/libssh/SshLibrary$ssh_buffer;II)I
.end method

.method public abstract channel_read_buffer(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_read_nonblocking(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;II)I
.end method

.method public abstract channel_read_nonblocking(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_request_env(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract channel_request_env(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_request_exec(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;)I
.end method

.method public abstract channel_request_exec(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_request_pty(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract channel_request_pty(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_request_pty_size(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;II)I
.end method

.method public abstract channel_request_pty_size(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_request_send_signal(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;)I
.end method

.method public abstract channel_request_send_signal(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_request_sftp(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract channel_request_sftp(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_request_shell(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract channel_request_shell(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_request_subsystem(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;)I
.end method

.method public abstract channel_request_subsystem(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_request_x11(Lcom/sonelli/libssh/SshLibrary$ssh_channel;ILjava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract channel_request_x11(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_select(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$timeval;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_select(Lcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/ptr/PointerByReference;Lcom/sonelli/libssh/SshLibrary$timeval;)I
.end method

.method public abstract channel_send_eof(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract channel_send_eof(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_set_blocking(Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)V
.end method

.method public abstract channel_set_blocking(Lcom/sun/jna/Pointer;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_write(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;I)I
.end method

.method public abstract channel_write(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract channel_write_stderr(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;I)I
.end method

.method public abstract channel_write_stderr(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract compress_buffer(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/SshLibrary$ssh_buffer;)I
.end method

.method public abstract compress_buffer(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract crypt_set_algorithms_client(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract crypt_set_algorithms_client(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract crypt_set_algorithms_server(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract crypt_set_algorithms_server(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract crypto_free(Lcom/sonelli/libssh/ssh_crypto_struct;)V
.end method

.method public abstract crypto_new()Lcom/sonelli/libssh/ssh_crypto_struct;
.end method

.method public abstract crypto_scalarmult(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract crypto_scalarmult(Ljava/nio/ByteBuffer;[B[B)I
.end method

.method public abstract crypto_scalarmult_base(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract crypto_scalarmult_base(Ljava/nio/ByteBuffer;[B)I
.end method

.method public abstract decompress_buffer(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/SshLibrary$ssh_buffer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract decompress_buffer(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ecdh_build_k(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ecdh_build_k(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract evp(ILcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;Lcom/sun/jna/ptr/IntByReference;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract evp(ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;Ljava/nio/IntBuffer;)V
.end method

.method public abstract evp_final(Lcom/sonelli/libssh/SshLibrary$EVPCTX;Ljava/nio/ByteBuffer;Ljava/nio/IntBuffer;)V
.end method

.method public abstract evp_final(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/IntByReference;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract evp_init(I)Lcom/sonelli/libssh/SshLibrary$EVPCTX;
.end method

.method public abstract evp_update(Lcom/sonelli/libssh/SshLibrary$EVPCTX;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
.end method

.method public abstract evp_update(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract explicit_bzero(Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)V
.end method

.method public abstract hmac_digest_len(I)Lcom/ochafik/lang/jnaerator/runtime/NativeSize;
.end method

.method public abstract hmac_final(Lcom/sonelli/libssh/SshLibrary$HMACCTX;Ljava/nio/ByteBuffer;Ljava/nio/IntBuffer;)V
.end method

.method public abstract hmac_final(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/IntByReference;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract hmac_init(Lcom/sun/jna/Pointer;II)Lcom/sonelli/libssh/SshLibrary$HMACCTX;
.end method

.method public abstract hmac_update(Lcom/sonelli/libssh/SshLibrary$HMACCTX;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
.end method

.method public abstract hmac_update(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract match_hostname(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract match_hostname(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract match_pattern_list(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract match_pattern_list(Ljava/lang/String;Ljava/lang/String;II)I
.end method

.method public abstract md5_final(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract md5_final(Ljava/nio/ByteBuffer;Lcom/sonelli/libssh/SshLibrary$MD5CTX;)V
.end method

.method public abstract md5_init()Lcom/sonelli/libssh/SshLibrary$MD5CTX;
.end method

.method public abstract md5_update(Lcom/sonelli/libssh/SshLibrary$MD5CTX;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
.end method

.method public abstract md5_update(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_do_sign(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;I)Lcom/sonelli/libssh/ssh_signature_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_do_sign(Lcom/sonelli/libssh/ssh_key_struct;[BLcom/ochafik/lang/jnaerator/runtime/NativeSize;I)Lcom/sonelli/libssh/ssh_signature_struct;
.end method

.method public abstract pki_do_sign_hash(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;I)Lcom/sonelli/libssh/ssh_signature_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_do_sign_hash(Lcom/sonelli/libssh/ssh_key_struct;[BLcom/ochafik/lang/jnaerator/runtime/NativeSize;I)Lcom/sonelli/libssh/ssh_signature_struct;
.end method

.method public abstract pki_ed25519_key_cmp(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_key_struct;I)I
.end method

.method public abstract pki_ed25519_key_dup(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_key_struct;)I
.end method

.method public abstract pki_ed25519_public_key_to_blob(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;Lcom/sonelli/libssh/ssh_key_struct;)I
.end method

.method public abstract pki_ed25519_public_key_to_blob(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_key_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_ed25519_sign(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_signature_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_ed25519_sign(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_signature_struct;[BLcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract pki_ed25519_signature_to_blob(Lcom/sonelli/libssh/ssh_signature_struct;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract pki_ed25519_verify(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_signature_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_ed25519_verify(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_signature_struct;[BLcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract pki_import_privkey_buffer(ILcom/sonelli/libssh/SshLibrary$ssh_buffer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract pki_import_privkey_buffer(ILcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_import_privkey_buffer(ILcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract pki_key_check_hash_compatible(Lcom/sonelli/libssh/ssh_key_struct;I)I
.end method

.method public abstract pki_key_compare(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_key_struct;I)I
.end method

.method public abstract pki_key_dup(Lcom/sonelli/libssh/ssh_key_struct;I)Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract pki_key_ecdsa_nid_from_name(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_key_ecdsa_nid_from_name(Ljava/lang/String;)I
.end method

.method public abstract pki_key_ecdsa_nid_to_name(I)Ljava/lang/String;
.end method

.method public abstract pki_key_generate_dss(Lcom/sonelli/libssh/ssh_key_struct;I)I
.end method

.method public abstract pki_key_generate_ecdsa(Lcom/sonelli/libssh/ssh_key_struct;I)I
.end method

.method public abstract pki_key_generate_ed25519(Lcom/sonelli/libssh/ssh_key_struct;)I
.end method

.method public abstract pki_key_generate_rsa(Lcom/sonelli/libssh/ssh_key_struct;I)I
.end method

.method public abstract pki_private_key_from_base64(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_key_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_private_key_from_base64(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract pki_private_key_to_pem(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_private_key_to_pem(Lcom/sonelli/libssh/ssh_key_struct;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract pki_privatekey_type_from_string(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_privatekey_type_from_string(Ljava/lang/String;)I
.end method

.method public abstract pki_privkey_build_dss(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract pki_privkey_build_ecdsa(Lcom/sonelli/libssh/ssh_key_struct;ILcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract pki_privkey_build_ed25519(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract pki_privkey_build_rsa(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract pki_pubkey_build_dss(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract pki_pubkey_build_ecdsa(Lcom/sonelli/libssh/ssh_key_struct;ILcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract pki_pubkey_build_rsa(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract pki_publickey_to_blob(Lcom/sonelli/libssh/ssh_key_struct;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract pki_sign_data(Lcom/sonelli/libssh/ssh_key_struct;ILcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/sonelli/libssh/ssh_signature_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_sign_data(Lcom/sonelli/libssh/ssh_key_struct;I[BLcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/sonelli/libssh/ssh_signature_struct;
.end method

.method public abstract pki_signature_from_blob(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_string_struct;II)Lcom/sonelli/libssh/ssh_signature_struct;
.end method

.method public abstract pki_signature_from_ed25519_blob(Lcom/sonelli/libssh/ssh_signature_struct;Lcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract pki_signature_to_blob(Lcom/sonelli/libssh/ssh_signature_struct;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract pki_verify_data_signature(Lcom/sonelli/libssh/ssh_signature_struct;Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract pki_verify_data_signature(Lcom/sonelli/libssh/ssh_signature_struct;Lcom/sonelli/libssh/ssh_key_struct;[BLcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract privatekey_free(Lcom/sonelli/libssh/SshLibrary$ssh_private_key;)V
.end method

.method public abstract privatekey_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract privatekey_from_file(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;ILjava/lang/String;)Lcom/sonelli/libssh/SshLibrary$ssh_private_key;
.end method

.method public abstract privatekey_from_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_private_key;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract publickey_free(Lcom/sonelli/libssh/SshLibrary$ssh_public_key;)V
.end method

.method public abstract publickey_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract publickey_from_file(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Ljava/nio/IntBuffer;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract publickey_from_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/IntByReference;)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract publickey_from_privatekey(Lcom/sonelli/libssh/SshLibrary$ssh_private_key;)Lcom/sonelli/libssh/SshLibrary$ssh_public_key;
.end method

.method public abstract publickey_from_privatekey(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_public_key;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract publickey_to_string(Lcom/sonelli/libssh/SshLibrary$ssh_public_key;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract publickey_to_string(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract server_set_kex(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract server_set_kex(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_async_read(Lcom/sonelli/libssh/sftp_file_struct;Lcom/sun/jna/Pointer;II)I
.end method

.method public abstract sftp_async_read_begin(Lcom/sonelli/libssh/sftp_file_struct;I)I
.end method

.method public abstract sftp_attributes_free(Lcom/sonelli/libssh/sftp_attributes_struct;)V
.end method

.method public abstract sftp_canonicalize_path(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_canonicalize_path(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public abstract sftp_chmod(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_chmod(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;I)I
.end method

.method public abstract sftp_chown(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_chown(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;II)I
.end method

.method public abstract sftp_client_message_free(Lcom/sonelli/libssh/sftp_client_message_struct;)V
.end method

.method public abstract sftp_client_message_get_data(Lcom/sonelli/libssh/sftp_client_message_struct;)Ljava/lang/String;
.end method

.method public abstract sftp_client_message_get_filename(Lcom/sonelli/libssh/sftp_client_message_struct;)Ljava/lang/String;
.end method

.method public abstract sftp_client_message_get_flags(Lcom/sonelli/libssh/sftp_client_message_struct;)I
.end method

.method public abstract sftp_client_message_get_submessage(Lcom/sonelli/libssh/sftp_client_message_struct;)Ljava/lang/String;
.end method

.method public abstract sftp_client_message_get_type(Lcom/sonelli/libssh/sftp_client_message_struct;)B
.end method

.method public abstract sftp_client_message_set_filename(Lcom/sonelli/libssh/sftp_client_message_struct;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_client_message_set_filename(Lcom/sonelli/libssh/sftp_client_message_struct;Ljava/lang/String;)V
.end method

.method public abstract sftp_close(Lcom/sonelli/libssh/sftp_file_struct;)I
.end method

.method public abstract sftp_closedir(Lcom/sonelli/libssh/sftp_dir_struct;)I
.end method

.method public abstract sftp_dir_eof(Lcom/sonelli/libssh/sftp_dir_struct;)I
.end method

.method public abstract sftp_extension_supported(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_extension_supported(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract sftp_extensions_get_count(Lcom/sonelli/libssh/sftp_session_struct;)I
.end method

.method public abstract sftp_extensions_get_data(Lcom/sonelli/libssh/sftp_session_struct;I)Ljava/lang/String;
.end method

.method public abstract sftp_extensions_get_name(Lcom/sonelli/libssh/sftp_session_struct;I)Ljava/lang/String;
.end method

.method public abstract sftp_file_set_blocking(Lcom/sonelli/libssh/sftp_file_struct;)V
.end method

.method public abstract sftp_file_set_nonblocking(Lcom/sonelli/libssh/sftp_file_struct;)V
.end method

.method public abstract sftp_free(Lcom/sonelli/libssh/sftp_session_struct;)V
.end method

.method public abstract sftp_fstat(Lcom/sonelli/libssh/sftp_file_struct;)Lcom/sonelli/libssh/sftp_attributes_struct;
.end method

.method public abstract sftp_fstatvfs(Lcom/sonelli/libssh/sftp_file_struct;)Lcom/sonelli/libssh/sftp_statvfs_struct;
.end method

.method public abstract sftp_fsync(Lcom/sonelli/libssh/sftp_file_struct;)I
.end method

.method public abstract sftp_get_client_message(Lcom/sonelli/libssh/sftp_session_struct;)Lcom/sonelli/libssh/sftp_client_message_struct;
.end method

.method public abstract sftp_get_error(Lcom/sonelli/libssh/sftp_session_struct;)I
.end method

.method public abstract sftp_handle(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sonelli/libssh/ssh_string_struct;)Lcom/sun/jna/Pointer;
.end method

.method public abstract sftp_handle_alloc(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract sftp_handle_remove(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;)V
.end method

.method public abstract sftp_init(Lcom/sonelli/libssh/sftp_session_struct;)I
.end method

.method public abstract sftp_lstat(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/sftp_attributes_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_lstat(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sonelli/libssh/sftp_attributes_struct;
.end method

.method public abstract sftp_mkdir(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_mkdir(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;I)I
.end method

.method public abstract sftp_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/sftp_session_struct;
.end method

.method public abstract sftp_new(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/sftp_session_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_new_channel(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/SshLibrary$ssh_channel;)Lcom/sonelli/libssh/sftp_session_struct;
.end method

.method public abstract sftp_new_channel(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/sftp_session_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_open(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;II)Lcom/sonelli/libssh/sftp_file_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_open(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;II)Lcom/sonelli/libssh/sftp_file_struct;
.end method

.method public abstract sftp_opendir(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/sftp_dir_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_opendir(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sonelli/libssh/sftp_dir_struct;
.end method

.method public abstract sftp_packet_free(Lcom/sonelli/libssh/sftp_packet_struct;)V
.end method

.method public abstract sftp_packet_read(Lcom/sonelli/libssh/sftp_session_struct;)Lcom/sonelli/libssh/sftp_packet_struct;
.end method

.method public abstract sftp_packet_write(Lcom/sonelli/libssh/sftp_session_struct;BLcom/sonelli/libssh/SshLibrary$ssh_buffer;)Lcom/ochafik/lang/jnaerator/runtime/NativeSize;
.end method

.method public abstract sftp_packet_write(Lcom/sonelli/libssh/sftp_session_struct;BLcom/sun/jna/Pointer;)Lcom/ochafik/lang/jnaerator/runtime/NativeSize;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_parse_attr(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sonelli/libssh/SshLibrary$ssh_buffer;I)Lcom/sonelli/libssh/sftp_attributes_struct;
.end method

.method public abstract sftp_parse_attr(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;I)Lcom/sonelli/libssh/sftp_attributes_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_read(Lcom/sonelli/libssh/sftp_file_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/ochafik/lang/jnaerator/runtime/NativeSize;
.end method

.method public abstract sftp_readdir(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sonelli/libssh/sftp_dir_struct;)Lcom/sonelli/libssh/sftp_attributes_struct;
.end method

.method public abstract sftp_readlink(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_readlink(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public abstract sftp_rename(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_rename(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract sftp_reply_attr(Lcom/sonelli/libssh/sftp_client_message_struct;Lcom/sonelli/libssh/sftp_attributes_struct;)I
.end method

.method public abstract sftp_reply_data(Lcom/sonelli/libssh/sftp_client_message_struct;Lcom/sun/jna/Pointer;I)I
.end method

.method public abstract sftp_reply_handle(Lcom/sonelli/libssh/sftp_client_message_struct;Lcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract sftp_reply_name(Lcom/sonelli/libssh/sftp_client_message_struct;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/sftp_attributes_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_reply_name(Lcom/sonelli/libssh/sftp_client_message_struct;Ljava/lang/String;Lcom/sonelli/libssh/sftp_attributes_struct;)I
.end method

.method public abstract sftp_reply_names(Lcom/sonelli/libssh/sftp_client_message_struct;)I
.end method

.method public abstract sftp_reply_names_add(Lcom/sonelli/libssh/sftp_client_message_struct;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/sftp_attributes_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_reply_names_add(Lcom/sonelli/libssh/sftp_client_message_struct;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/libssh/sftp_attributes_struct;)I
.end method

.method public abstract sftp_reply_status(Lcom/sonelli/libssh/sftp_client_message_struct;ILcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_reply_status(Lcom/sonelli/libssh/sftp_client_message_struct;ILjava/lang/String;)I
.end method

.method public abstract sftp_rewind(Lcom/sonelli/libssh/sftp_file_struct;)V
.end method

.method public abstract sftp_rmdir(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_rmdir(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)I
.end method

.method public abstract sftp_seek(Lcom/sonelli/libssh/sftp_file_struct;I)I
.end method

.method public abstract sftp_seek64(Lcom/sonelli/libssh/sftp_file_struct;J)I
.end method

.method public abstract sftp_send_client_message(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sonelli/libssh/sftp_client_message_struct;)I
.end method

.method public abstract sftp_server_free(Lcom/sonelli/libssh/sftp_session_struct;)V
.end method

.method public abstract sftp_server_init(Lcom/sonelli/libssh/sftp_session_struct;)I
.end method

.method public abstract sftp_server_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/SshLibrary$ssh_channel;)Lcom/sonelli/libssh/sftp_session_struct;
.end method

.method public abstract sftp_server_new(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/sftp_session_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_server_version(Lcom/sonelli/libssh/sftp_session_struct;)I
.end method

.method public abstract sftp_setstat(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/sftp_attributes_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_setstat(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;Lcom/sonelli/libssh/sftp_attributes_struct;)I
.end method

.method public abstract sftp_stat(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/sftp_attributes_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_stat(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sonelli/libssh/sftp_attributes_struct;
.end method

.method public abstract sftp_statvfs(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/sftp_statvfs_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_statvfs(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)Lcom/sonelli/libssh/sftp_statvfs_struct;
.end method

.method public abstract sftp_statvfs_free(Lcom/sonelli/libssh/sftp_statvfs_struct;)V
.end method

.method public abstract sftp_symlink(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_symlink(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract sftp_tell(Lcom/sonelli/libssh/sftp_file_struct;)Lcom/sun/jna/NativeLong;
.end method

.method public abstract sftp_tell64(Lcom/sonelli/libssh/sftp_file_struct;)J
.end method

.method public abstract sftp_unlink(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_unlink(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;)I
.end method

.method public abstract sftp_utimes(Lcom/sonelli/libssh/sftp_session_struct;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$timeval;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sftp_utimes(Lcom/sonelli/libssh/sftp_session_struct;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$timeval;)I
.end method

.method public abstract sftp_write(Lcom/sonelli/libssh/sftp_file_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/ochafik/lang/jnaerator/runtime/NativeSize;
.end method

.method public abstract sha1(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha1([BILjava/nio/ByteBuffer;)V
.end method

.method public abstract sha1_final(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha1_final(Ljava/nio/ByteBuffer;Lcom/sonelli/libssh/SshLibrary$SHACTX;)V
.end method

.method public abstract sha1_init()Lcom/sonelli/libssh/SshLibrary$SHACTX;
.end method

.method public abstract sha1_update(Lcom/sonelli/libssh/SshLibrary$SHACTX;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
.end method

.method public abstract sha1_update(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha256(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha256([BILjava/nio/ByteBuffer;)V
.end method

.method public abstract sha256_final(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha256_final(Ljava/nio/ByteBuffer;Lcom/sonelli/libssh/SshLibrary$SHA256CTX;)V
.end method

.method public abstract sha256_init()Lcom/sonelli/libssh/SshLibrary$SHA256CTX;
.end method

.method public abstract sha256_update(Lcom/sonelli/libssh/SshLibrary$SHA256CTX;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
.end method

.method public abstract sha256_update(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha384(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha384([BILjava/nio/ByteBuffer;)V
.end method

.method public abstract sha384_final(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha384_final(Ljava/nio/ByteBuffer;Lcom/sonelli/libssh/SshLibrary$SHA384CTX;)V
.end method

.method public abstract sha384_init()Lcom/sonelli/libssh/SshLibrary$SHA384CTX;
.end method

.method public abstract sha384_update(Lcom/sonelli/libssh/SshLibrary$SHA384CTX;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
.end method

.method public abstract sha384_update(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha512(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha512([BILjava/nio/ByteBuffer;)V
.end method

.method public abstract sha512_final(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sha512_final(Ljava/nio/ByteBuffer;Lcom/sonelli/libssh/SshLibrary$SHA512CTX;)V
.end method

.method public abstract sha512_init()Lcom/sonelli/libssh/SshLibrary$SHA512CTX;
.end method

.method public abstract sha512_update(Lcom/sonelli/libssh/SshLibrary$SHA512CTX;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
.end method

.method public abstract sha512_update(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/NativeLong;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_accept(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_accept(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_add_channel_callbacks(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sonelli/libssh/ssh_channel_callbacks_struct;)I
.end method

.method public abstract ssh_add_channel_callbacks(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_channel_callbacks_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_agent_close(Lcom/sonelli/libssh/ssh_agent_struct;)V
.end method

.method public abstract ssh_agent_free(Lcom/sonelli/libssh/ssh_agent_struct;)V
.end method

.method public abstract ssh_agent_get_first_ident(Lcom/sonelli/libssh/SshLibrary$ssh_session_struct;Lcom/sun/jna/ptr/PointerByReference;)Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract ssh_agent_get_ident_count(Lcom/sonelli/libssh/SshLibrary$ssh_session_struct;)I
.end method

.method public abstract ssh_agent_get_next_ident(Lcom/sonelli/libssh/SshLibrary$ssh_session_struct;Lcom/sun/jna/ptr/PointerByReference;)Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract ssh_agent_is_running(Lcom/sonelli/libssh/SshLibrary$ssh_session_struct;)I
.end method

.method public abstract ssh_agent_new(Lcom/sonelli/libssh/SshLibrary$ssh_session_struct;)Lcom/sonelli/libssh/ssh_agent_struct;
.end method

.method public abstract ssh_agent_sign_data(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/SshLibrary$ssh_buffer_struct;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract ssh_agent_sign_data(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/SshLibrary$ssh_buffer_struct;)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_agent_state_free(Lcom/sun/jna/Pointer;)V
.end method

.method public abstract ssh_auth_list(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_auth_list(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_auth_reply_default(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)I
.end method

.method public abstract ssh_auth_reply_default(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_auth_reply_success(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)I
.end method

.method public abstract ssh_auth_reply_success(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_basename(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_basename(Ljava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_bind_accept(Lcom/sonelli/libssh/SshLibrary$ssh_bind;Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_bind_accept(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_bind_accept_fd(Lcom/sonelli/libssh/SshLibrary$ssh_bind;Lcom/sonelli/libssh/SshLibrary$ssh_session;I)I
.end method

.method public abstract ssh_bind_accept_fd(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_bind_fd_toaccept(Lcom/sonelli/libssh/SshLibrary$ssh_bind;)V
.end method

.method public abstract ssh_bind_fd_toaccept(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_bind_free(Lcom/sonelli/libssh/SshLibrary$ssh_bind;)V
.end method

.method public abstract ssh_bind_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_bind_get_fd(Lcom/sonelli/libssh/SshLibrary$ssh_bind;)I
.end method

.method public abstract ssh_bind_get_fd(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_bind_listen(Lcom/sonelli/libssh/SshLibrary$ssh_bind;)I
.end method

.method public abstract ssh_bind_listen(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_bind_new()Lcom/sonelli/libssh/SshLibrary$ssh_bind;
.end method

.method public abstract ssh_bind_options_parse_config(Lcom/sonelli/libssh/SshLibrary$ssh_bind;Ljava/lang/String;)I
.end method

.method public abstract ssh_bind_options_parse_config(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_bind_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_bind;ILcom/sun/jna/Pointer;)I
.end method

.method public abstract ssh_bind_options_set(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_bind_set_blocking(Lcom/sonelli/libssh/SshLibrary$ssh_bind;I)V
.end method

.method public abstract ssh_bind_set_blocking(Lcom/sun/jna/Pointer;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_bind_set_callbacks(Lcom/sonelli/libssh/SshLibrary$ssh_bind;Lcom/sonelli/libssh/ssh_bind_callbacks_struct;Lcom/sun/jna/Pointer;)I
.end method

.method public abstract ssh_bind_set_callbacks(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_bind_callbacks_struct;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_bind_set_fd(Lcom/sonelli/libssh/SshLibrary$ssh_bind;I)V
.end method

.method public abstract ssh_bind_set_fd(Lcom/sun/jna/Pointer;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_blocking_flush(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)I
.end method

.method public abstract ssh_blocking_flush(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_buffer_add_data(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;Lcom/sun/jna/Pointer;I)I
.end method

.method public abstract ssh_buffer_add_data(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_buffer_free(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;)V
.end method

.method public abstract ssh_buffer_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_buffer_get(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_buffer_get(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_buffer_get_data(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;Lcom/sun/jna/Pointer;I)I
.end method

.method public abstract ssh_buffer_get_data(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_buffer_get_len(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;)I
.end method

.method public abstract ssh_buffer_get_len(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_buffer_new()Lcom/sonelli/libssh/SshLibrary$ssh_buffer;
.end method

.method public abstract ssh_buffer_reinit(Lcom/sonelli/libssh/SshLibrary$ssh_buffer;)I
.end method

.method public abstract ssh_buffer_reinit(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_accept_forward(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/nio/IntBuffer;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
.end method

.method public abstract ssh_channel_accept_forward(Lcom/sun/jna/Pointer;ILcom/sun/jna/ptr/IntByReference;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_accept_x11(Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
.end method

.method public abstract ssh_channel_accept_x11(Lcom/sun/jna/Pointer;I)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_cancel_forward(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;I)I
.end method

.method public abstract ssh_channel_cancel_forward(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_change_pty_size(Lcom/sonelli/libssh/SshLibrary$ssh_channel;II)I
.end method

.method public abstract ssh_channel_change_pty_size(Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_close(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_free(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)V
.end method

.method public abstract ssh_channel_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_get_exit_status(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_get_exit_status(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_get_session(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)Lcom/sonelli/libssh/SshLibrary$ssh_session;
.end method

.method public abstract ssh_channel_get_session(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_session;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_is_closed(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_is_closed(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_is_eof(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_is_eof(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_is_open(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_is_open(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_listen_forward(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;ILjava/nio/IntBuffer;)I
.end method

.method public abstract ssh_channel_listen_forward(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sun/jna/ptr/IntByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
.end method

.method public abstract ssh_channel_new(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_open_auth_agent(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_open_auth_agent(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_open_forward(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;ILjava/lang/String;I)I
.end method

.method public abstract ssh_channel_open_forward(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_open_forward_unix(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract ssh_channel_open_forward_unix(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_open_reverse_forward(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;ILjava/lang/String;I)I
.end method

.method public abstract ssh_channel_open_reverse_forward(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_open_session(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_open_session(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_open_x11(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;I)I
.end method

.method public abstract ssh_channel_open_x11(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_poll(Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)I
.end method

.method public abstract ssh_channel_poll(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_poll_timeout(Lcom/sonelli/libssh/SshLibrary$ssh_channel;II)I
.end method

.method public abstract ssh_channel_poll_timeout(Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_read(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;II)I
.end method

.method public abstract ssh_channel_read(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_read_nonblocking(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;II)I
.end method

.method public abstract ssh_channel_read_nonblocking(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_read_timeout(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;III)I
.end method

.method public abstract ssh_channel_read_timeout(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;III)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_auth_agent(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_request_auth_agent(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_env(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract ssh_channel_request_env(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_exec(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;)I
.end method

.method public abstract ssh_channel_request_exec(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_pty(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_request_pty(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_pty_size(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;II)I
.end method

.method public abstract ssh_channel_request_pty_size(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_send_break(Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)I
.end method

.method public abstract ssh_channel_request_send_break(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_send_exit_signal(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract ssh_channel_request_send_exit_signal(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_send_exit_status(Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)I
.end method

.method public abstract ssh_channel_request_send_exit_status(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_send_signal(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;)I
.end method

.method public abstract ssh_channel_request_send_signal(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_sftp(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_request_sftp(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_shell(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_request_shell(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_subsystem(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;)I
.end method

.method public abstract ssh_channel_request_subsystem(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_request_x11(Lcom/sonelli/libssh/SshLibrary$ssh_channel;ILjava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract ssh_channel_request_x11(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_select(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$timeval;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_select(Lcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/ptr/PointerByReference;Lcom/sonelli/libssh/SshLibrary$timeval;)I
.end method

.method public abstract ssh_channel_send_eof(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_send_eof(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_set_blocking(Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)V
.end method

.method public abstract ssh_channel_set_blocking(Lcom/sun/jna/Pointer;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_set_counter(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sonelli/libssh/ssh_counter_struct;)V
.end method

.method public abstract ssh_channel_set_counter(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_counter_struct;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_window_size(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_channel_window_size(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_write(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;I)I
.end method

.method public abstract ssh_channel_write(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_channel_write_stderr(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;I)I
.end method

.method public abstract ssh_channel_write_stderr(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_cipher_clear(Lcom/sonelli/libssh/ssh_cipher_struct;)V
.end method

.method public abstract ssh_clean_pubkey_hash(Lcom/sun/jna/ptr/PointerByReference;)V
.end method

.method public abstract ssh_client_curve25519_init(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_client_curve25519_init(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_client_dh_init(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_client_dh_init(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_client_ecdh_init(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_client_ecdh_init(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_client_select_hostkeys(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_client_select_hostkeys(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_connect(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_connect(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_connect_host_nonblocking(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract ssh_connect_host_nonblocking(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_connector_free(Lcom/sonelli/libssh/SshLibrary$ssh_connector;)V
.end method

.method public abstract ssh_connector_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_connector_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/SshLibrary$ssh_connector;
.end method

.method public abstract ssh_connector_new(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_connector;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_connector_remove_event(Lcom/sonelli/libssh/SshLibrary$ssh_connector;)I
.end method

.method public abstract ssh_connector_remove_event(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_connector_set_event(Lcom/sonelli/libssh/SshLibrary$ssh_connector;Lcom/sonelli/libssh/SshLibrary$ssh_event;)I
.end method

.method public abstract ssh_connector_set_event(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_connector_set_in_channel(Lcom/sonelli/libssh/SshLibrary$ssh_connector;Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)I
.end method

.method public abstract ssh_connector_set_in_channel(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_connector_set_in_fd(Lcom/sonelli/libssh/SshLibrary$ssh_connector;I)V
.end method

.method public abstract ssh_connector_set_in_fd(Lcom/sun/jna/Pointer;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_connector_set_out_channel(Lcom/sonelli/libssh/SshLibrary$ssh_connector;Lcom/sonelli/libssh/SshLibrary$ssh_channel;I)I
.end method

.method public abstract ssh_connector_set_out_channel(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_connector_set_out_fd(Lcom/sonelli/libssh/SshLibrary$ssh_connector;I)V
.end method

.method public abstract ssh_connector_set_out_fd(Lcom/sun/jna/Pointer;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_copyright()Ljava/lang/String;
.end method

.method public abstract ssh_crypto_finalize()V
.end method

.method public abstract ssh_crypto_init()I
.end method

.method public abstract ssh_dh_cleanup(Lcom/sonelli/libssh/ssh_crypto_struct;)V
.end method

.method public abstract ssh_dh_compute_shared_secret(Lcom/sonelli/libssh/SshLibrary$dh_ctx;IILcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dh_compute_shared_secret(Lcom/sonelli/libssh/SshLibrary$dh_ctx;IILcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_dh_debug_crypto(Lcom/sonelli/libssh/ssh_crypto_struct;)V
.end method

.method public abstract ssh_dh_finalize()V
.end method

.method public abstract ssh_dh_get_current_server_publickey(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract ssh_dh_get_current_server_publickey(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_key_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dh_get_current_server_publickey_blob(Lcom/sonelli/libssh/SshLibrary$ssh_session;[Lcom/sonelli/libssh/ssh_string_struct$ByReference;)I
.end method

.method public abstract ssh_dh_get_current_server_publickey_blob(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dh_get_current_server_publickey_blob(Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_string_struct$ByReference;)I
.end method

.method public abstract ssh_dh_get_next_server_publickey(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract ssh_dh_get_next_server_publickey(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_key_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dh_get_next_server_publickey_blob(Lcom/sonelli/libssh/SshLibrary$ssh_session;[Lcom/sonelli/libssh/ssh_string_struct$ByReference;)I
.end method

.method public abstract ssh_dh_get_next_server_publickey_blob(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dh_get_next_server_publickey_blob(Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_string_struct$ByReference;)I
.end method

.method public abstract ssh_dh_get_parameters(Lcom/sonelli/libssh/SshLibrary$dh_ctx;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dh_get_parameters(Lcom/sonelli/libssh/SshLibrary$dh_ctx;Lcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_dh_import_next_pubkey_blob(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract ssh_dh_import_next_pubkey_blob(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_string_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dh_init()I
.end method

.method public abstract ssh_dh_init_common(Lcom/sonelli/libssh/ssh_crypto_struct;)I
.end method

.method public abstract ssh_dh_is_known_group(Lcom/sonelli/libssh/SshLibrary$bignum;Lcom/sonelli/libssh/SshLibrary$bignum;)B
.end method

.method public abstract ssh_dh_is_known_group(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)B
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dh_keypair_gen_keys(Lcom/sonelli/libssh/SshLibrary$dh_ctx;I)I
.end method

.method public abstract ssh_dh_keypair_get_keys(Lcom/sonelli/libssh/SshLibrary$dh_ctx;ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dh_keypair_get_keys(Lcom/sonelli/libssh/SshLibrary$dh_ctx;ILcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_dh_keypair_set_keys(Lcom/sonelli/libssh/SshLibrary$dh_ctx;ILcom/sonelli/libssh/SshLibrary$bignum;Lcom/sonelli/libssh/SshLibrary$bignum;)I
.end method

.method public abstract ssh_dh_keypair_set_keys(Lcom/sonelli/libssh/SshLibrary$dh_ctx;ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dh_set_parameters(Lcom/sonelli/libssh/SshLibrary$dh_ctx;Lcom/sonelli/libssh/SshLibrary$bignum;Lcom/sonelli/libssh/SshLibrary$bignum;)I
.end method

.method public abstract ssh_dh_set_parameters(Lcom/sonelli/libssh/SshLibrary$dh_ctx;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dirname(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dirname(Ljava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_disconnect(Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
.end method

.method public abstract ssh_disconnect(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_dump_knownhost(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_dump_knownhost(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_event_add_connector(Lcom/sonelli/libssh/SshLibrary$ssh_event;Lcom/sonelli/libssh/SshLibrary$ssh_connector;)I
.end method

.method public abstract ssh_event_add_connector(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_event_add_fd(Lcom/sonelli/libssh/SshLibrary$ssh_event;ISLcom/sonelli/libssh/SshLibrary$ssh_event_callback;Lcom/sun/jna/Pointer;)I
.end method

.method public abstract ssh_event_add_fd(Lcom/sun/jna/Pointer;ISLcom/sonelli/libssh/SshLibrary$ssh_event_callback;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_event_add_session(Lcom/sonelli/libssh/SshLibrary$ssh_event;Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_event_add_session(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_event_dopoll(Lcom/sonelli/libssh/SshLibrary$ssh_event;I)I
.end method

.method public abstract ssh_event_dopoll(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_event_free(Lcom/sonelli/libssh/SshLibrary$ssh_event;)V
.end method

.method public abstract ssh_event_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_event_new()Lcom/sonelli/libssh/SshLibrary$ssh_event;
.end method

.method public abstract ssh_event_remove_connector(Lcom/sonelli/libssh/SshLibrary$ssh_event;Lcom/sonelli/libssh/SshLibrary$ssh_connector;)I
.end method

.method public abstract ssh_event_remove_connector(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_event_remove_fd(Lcom/sonelli/libssh/SshLibrary$ssh_event;I)I
.end method

.method public abstract ssh_event_remove_fd(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_event_remove_session(Lcom/sonelli/libssh/SshLibrary$ssh_event;Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_event_remove_session(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_execute_message_callbacks(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_execute_message_callbacks(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_fallback_group(ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_fallback_group(ILcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_finalize()I
.end method

.method public abstract ssh_find_matching(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_find_matching(Ljava/lang/String;Ljava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_forward_accept(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
.end method

.method public abstract ssh_forward_accept(Lcom/sun/jna/Pointer;I)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_forward_cancel(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;I)I
.end method

.method public abstract ssh_forward_cancel(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_forward_listen(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;ILjava/nio/IntBuffer;)I
.end method

.method public abstract ssh_forward_listen(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sun/jna/ptr/IntByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_free(Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
.end method

.method public abstract ssh_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_generate_session_keys(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_generate_session_keys(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_chacha20poly1305_cipher()Lcom/sonelli/libssh/ssh_cipher_struct;
.end method

.method public abstract ssh_get_cipher_in(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;
.end method

.method public abstract ssh_get_cipher_in(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_cipher_out(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;
.end method

.method public abstract ssh_get_cipher_out(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_ciphertab()Lcom/sonelli/libssh/ssh_cipher_struct;
.end method

.method public abstract ssh_get_clientbanner(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;
.end method

.method public abstract ssh_get_clientbanner(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_disconnect_message(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;
.end method

.method public abstract ssh_get_disconnect_message(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_error(Lcom/sun/jna/Pointer;)Ljava/lang/String;
.end method

.method public abstract ssh_get_error_code(Lcom/sun/jna/Pointer;)I
.end method

.method public abstract ssh_get_fd(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_get_fd(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_fingerprint_hash(ILcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_fingerprint_hash(ILjava/nio/ByteBuffer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_get_hexa(Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_hexa([BLcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_get_hmac_in(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;
.end method

.method public abstract ssh_get_hmac_in(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_hmac_out(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;
.end method

.method public abstract ssh_get_hmac_out(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_hmactab()Lcom/sonelli/libssh/ssh_hmac_struct;
.end method

.method public abstract ssh_get_issue_banner(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_get_issue_banner(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_kex1(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_get_kex1(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_kex_algo(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;
.end method

.method public abstract ssh_get_kex_algo(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_key_params(Lcom/sonelli/libssh/SshLibrary$ssh_session;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;Ljava/nio/IntBuffer;)I
.end method

.method public abstract ssh_get_key_params(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/ptr/IntByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_key_params(Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;Lcom/sun/jna/ptr/IntByReference;)I
.end method

.method public abstract ssh_get_log_callback()Lcom/sonelli/libssh/SshLibrary$ssh_logging_callback;
.end method

.method public abstract ssh_get_log_level()I
.end method

.method public abstract ssh_get_log_userdata()Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_get_openssh_version(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_get_openssh_version(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_poll_flags(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_get_poll_flags(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_pubkey(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract ssh_get_pubkey(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_pubkey_hash(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_get_pubkey_hash(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_publickey(Lcom/sonelli/libssh/SshLibrary$ssh_session;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_get_publickey(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_publickey(Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_get_publickey_hash(Lcom/sonelli/libssh/ssh_key_struct;ILcom/sun/jna/ptr/PointerByReference;Lcom/ochafik/lang/jnaerator/runtime/NativeSizeByReference;)I
.end method

.method public abstract ssh_get_random(Lcom/sun/jna/Pointer;II)I
.end method

.method public abstract ssh_get_server_publickey(Lcom/sonelli/libssh/SshLibrary$ssh_session;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_get_server_publickey(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_server_publickey(Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_get_serverbanner(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;
.end method

.method public abstract ssh_get_serverbanner(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_status(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_get_status(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_get_version(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_get_version(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_getpass(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;II)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_getpass(Ljava/lang/String;Ljava/nio/ByteBuffer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;II)I
.end method

.method public abstract ssh_gssapi_get_creds(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_gssapi_get_creds(Lcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_gssapi_set_creds(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sun/jna/Pointer;)V
.end method

.method public abstract ssh_gssapi_set_creds(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_handle_key_exchange(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_handle_key_exchange(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_hashbufin_add_cookie(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/nio/ByteBuffer;)I
.end method

.method public abstract ssh_hashbufin_add_cookie(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_hashbufout_add_cookie(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_hashbufout_add_cookie(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_hmac_type_to_string(IB)Ljava/lang/String;
.end method

.method public abstract ssh_init()I
.end method

.method public abstract ssh_is_blocking(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_is_blocking(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_is_connected(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_is_connected(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_is_server_known(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_is_server_known(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_kdf(Lcom/sonelli/libssh/ssh_crypto_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;ILcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_kdf(Lcom/sonelli/libssh/ssh_crypto_struct;Ljava/nio/ByteBuffer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;ILjava/nio/ByteBuffer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract ssh_keep_fips_algos(ILcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_keep_fips_algos(ILjava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_keep_known_algos(ILcom/sun/jna/Pointer;)Lcom/sun/jna/Pointer;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_keep_known_algos(ILjava/lang/String;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_kex_get_default_methods(I)Ljava/lang/String;
.end method

.method public abstract ssh_kex_get_description(I)Ljava/lang/String;
.end method

.method public abstract ssh_kex_get_fips_methods(I)Ljava/lang/String;
.end method

.method public abstract ssh_kex_get_supported_method(I)Ljava/lang/String;
.end method

.method public abstract ssh_kex_select_methods(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_kex_select_methods(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_key_algorithm_allowed(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;)I
.end method

.method public abstract ssh_key_algorithm_allowed(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_key_clean(Lcom/sonelli/libssh/ssh_key_struct;)V
.end method

.method public abstract ssh_key_cmp(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_key_struct;I)I
.end method

.method public abstract ssh_key_dup(Lcom/sonelli/libssh/ssh_key_struct;)Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract ssh_key_free(Lcom/sonelli/libssh/ssh_key_struct;)V
.end method

.method public abstract ssh_key_get_signature_algorithm(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)Ljava/lang/String;
.end method

.method public abstract ssh_key_get_signature_algorithm(Lcom/sun/jna/Pointer;I)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_key_hash_from_name(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_key_hash_from_name(Ljava/lang/String;)I
.end method

.method public abstract ssh_key_is_private(Lcom/sonelli/libssh/ssh_key_struct;)I
.end method

.method public abstract ssh_key_is_public(Lcom/sonelli/libssh/ssh_key_struct;)I
.end method

.method public abstract ssh_key_new()Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract ssh_key_signature_to_char(II)Ljava/lang/String;
.end method

.method public abstract ssh_key_type(Lcom/sonelli/libssh/ssh_key_struct;)I
.end method

.method public abstract ssh_key_type_from_name(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_key_type_from_name(Ljava/lang/String;)I
.end method

.method public abstract ssh_key_type_from_signature_name(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_key_type_from_signature_name(Ljava/lang/String;)I
.end method

.method public abstract ssh_key_type_plain(I)I
.end method

.method public abstract ssh_key_type_to_char(I)Ljava/lang/String;
.end method

.method public abstract ssh_key_type_to_hash(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)I
.end method

.method public abstract ssh_key_type_to_hash(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_known_hosts_parse_line(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_known_hosts_parse_line(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_knownhosts_entry$ByReference;)I
.end method

.method public abstract ssh_known_hosts_parse_line(Ljava/lang/String;Ljava/lang/String;[Lcom/sonelli/libssh/ssh_knownhosts_entry$ByReference;)I
.end method

.method public abstract ssh_knownhosts_entry_free(Lcom/sonelli/libssh/ssh_knownhosts_entry;)V
.end method

.method public abstract ssh_list_kex(Lcom/sonelli/libssh/ssh_kex_struct;)V
.end method

.method public varargs abstract ssh_log(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/lang/String;[Ljava/lang/Object;)V
.end method

.method public varargs abstract ssh_log(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;[Ljava/lang/Object;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public varargs abstract ssh_log_common(Lcom/sonelli/libssh/SshLibrary$ssh_common_struct;ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;[Ljava/lang/Object;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public varargs abstract ssh_log_common(Lcom/sonelli/libssh/SshLibrary$ssh_common_struct;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract ssh_log_function(ILcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_log_function(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract ssh_make_sessionid(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_make_sessionid(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_interactive_request(Lcom/sonelli/libssh/SshLibrary$ssh_message;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/nio/ByteBuffer;)I
.end method

.method public abstract ssh_message_auth_interactive_request(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_kbdint_is_response(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_auth_kbdint_is_response(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_password(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_auth_password(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_pubkey(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract ssh_message_auth_pubkey(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_key_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_publickey(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Lcom/sonelli/libssh/SshLibrary$ssh_public_key;
.end method

.method public abstract ssh_message_auth_publickey(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_public_key;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_publickey_state(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_auth_publickey_state(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_reply_pk_ok(Lcom/sonelli/libssh/SshLibrary$ssh_message;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract ssh_message_auth_reply_pk_ok(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_string_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_reply_pk_ok_simple(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_auth_reply_pk_ok_simple(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_reply_success(Lcom/sonelli/libssh/SshLibrary$ssh_message;I)I
.end method

.method public abstract ssh_message_auth_reply_success(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_set_methods(Lcom/sonelli/libssh/SshLibrary$ssh_message;I)I
.end method

.method public abstract ssh_message_auth_set_methods(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_auth_user(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_auth_user(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_channel(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
.end method

.method public abstract ssh_message_channel_request_channel(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_command(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_channel_request_command(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_env_name(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_channel_request_env_name(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_env_value(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_channel_request_env_value(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_open_destination(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_channel_request_open_destination(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_open_destination_port(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_channel_request_open_destination_port(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_open_originator(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_channel_request_open_originator(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_open_originator_port(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_channel_request_open_originator_port(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_open_reply_accept(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
.end method

.method public abstract ssh_message_channel_request_open_reply_accept(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_open_reply_accept_channel(Lcom/sonelli/libssh/SshLibrary$ssh_message;Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_message_channel_request_open_reply_accept_channel(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_pty_height(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_channel_request_pty_height(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_pty_pxheight(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_channel_request_pty_pxheight(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_pty_pxwidth(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_channel_request_pty_pxwidth(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_pty_term(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_channel_request_pty_term(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_pty_width(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_channel_request_pty_width(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_reply_success(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_channel_request_reply_success(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_subsystem(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_channel_request_subsystem(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_x11_auth_cookie(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_channel_request_x11_auth_cookie(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_x11_auth_protocol(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_channel_request_x11_auth_protocol(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_x11_screen_number(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_channel_request_x11_screen_number(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_channel_request_x11_single_connection(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_channel_request_x11_single_connection(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_free(Lcom/sonelli/libssh/SshLibrary$ssh_message;)V
.end method

.method public abstract ssh_message_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_get(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/SshLibrary$ssh_message;
.end method

.method public abstract ssh_message_get(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_message;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_global_request_address(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_global_request_address(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_global_request_port(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_global_request_port(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_global_request_reply_success(Lcom/sonelli/libssh/SshLibrary$ssh_message;S)I
.end method

.method public abstract ssh_message_global_request_reply_success(Lcom/sun/jna/Pointer;S)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_reply_default(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_reply_default(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_retrieve(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)Lcom/sonelli/libssh/SshLibrary$ssh_message;
.end method

.method public abstract ssh_message_retrieve(Lcom/sun/jna/Pointer;I)Lcom/sonelli/libssh/SshLibrary$ssh_message;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_service_reply_success(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_service_reply_success(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_service_service(Lcom/sonelli/libssh/SshLibrary$ssh_message;)Ljava/lang/String;
.end method

.method public abstract ssh_message_service_service(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_subtype(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_subtype(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_message_type(Lcom/sonelli/libssh/SshLibrary$ssh_message;)I
.end method

.method public abstract ssh_message_type(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_mkdir(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_mkdir(Ljava/lang/String;I)I
.end method

.method public abstract ssh_new()Lcom/sonelli/libssh/SshLibrary$ssh_session;
.end method

.method public abstract ssh_options_copy(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_options_copy(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_options_copy(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_options_get(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_options_get(Lcom/sun/jna/Pointer;ILcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_options_get_port(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/nio/IntBuffer;)I
.end method

.method public abstract ssh_options_get_port(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/IntByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_options_getopt(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/nio/IntBuffer;Lcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_options_getopt(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/IntByReference;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_options_parse_config(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;)I
.end method

.method public abstract ssh_options_parse_config(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/Pointer;)I
.end method

.method public abstract ssh_options_set(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_packet_kexinit(Lcom/sonelli/libssh/SshLibrary$ssh_session;BLcom/sonelli/libssh/SshLibrary$ssh_buffer;Lcom/sun/jna/Pointer;)I
.end method

.method public abstract ssh_packet_kexinit(Lcom/sun/jna/Pointer;BLcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_packet_server_ecdh_init(Lcom/sonelli/libssh/SshLibrary$ssh_session;BLcom/sonelli/libssh/SshLibrary$ssh_buffer;Lcom/sun/jna/Pointer;)I
.end method

.method public abstract ssh_packet_server_ecdh_init(Lcom/sun/jna/Pointer;BLcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pcap_file_close(Lcom/sonelli/libssh/SshLibrary$ssh_pcap_file;)I
.end method

.method public abstract ssh_pcap_file_close(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pcap_file_free(Lcom/sonelli/libssh/SshLibrary$ssh_pcap_file;)V
.end method

.method public abstract ssh_pcap_file_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pcap_file_new()Lcom/sonelli/libssh/SshLibrary$ssh_pcap_file;
.end method

.method public abstract ssh_pcap_file_open(Lcom/sonelli/libssh/SshLibrary$ssh_pcap_file;Ljava/lang/String;)I
.end method

.method public abstract ssh_pcap_file_open(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_convert_key_to_privatekey(Lcom/sonelli/libssh/ssh_key_struct;)Lcom/sonelli/libssh/SshLibrary$ssh_private_key;
.end method

.method public abstract ssh_pki_convert_key_to_publickey(Lcom/sonelli/libssh/ssh_key_struct;)Lcom/sonelli/libssh/SshLibrary$ssh_public_key;
.end method

.method public abstract ssh_pki_copy_cert_to_privkey(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sonelli/libssh/ssh_key_struct;)I
.end method

.method public abstract ssh_pki_do_sign(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/SshLibrary$ssh_buffer;Lcom/sonelli/libssh/ssh_key_struct;I)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract ssh_pki_do_sign(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_key_struct;I)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_do_sign_agent(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/SshLibrary$ssh_buffer_struct;Lcom/sonelli/libssh/ssh_key_struct;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract ssh_pki_do_sign_agent(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_buffer_struct;Lcom/sonelli/libssh/ssh_key_struct;)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_export_privkey_base64(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_export_privkey_base64(Lcom/sonelli/libssh/ssh_key_struct;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_pki_export_privkey_file(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_export_privkey_file(Lcom/sonelli/libssh/ssh_key_struct;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;Ljava/lang/String;)I
.end method

.method public abstract ssh_pki_export_privkey_to_pubkey(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_export_privkey_to_pubkey(Lcom/sonelli/libssh/ssh_key_struct;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_export_pubkey_base64(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_pki_export_pubkey_blob(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_export_pubkey_blob(Lcom/sonelli/libssh/ssh_key_struct;[Lcom/sonelli/libssh/ssh_string_struct$ByReference;)I
.end method

.method public abstract ssh_pki_export_pubkey_file(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_export_pubkey_file(Lcom/sonelli/libssh/ssh_key_struct;Ljava/lang/String;)I
.end method

.method public abstract ssh_pki_export_signature_blob(Lcom/sonelli/libssh/ssh_signature_struct;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_export_signature_blob(Lcom/sonelli/libssh/ssh_signature_struct;[Lcom/sonelli/libssh/ssh_string_struct$ByReference;)I
.end method

.method public abstract ssh_pki_generate(IILcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_generate(II[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_cert_base64(Lcom/sun/jna/Pointer;ILcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_import_cert_base64(Lcom/sun/jna/Pointer;I[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_cert_base64(Ljava/lang/String;I[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_cert_blob(Lcom/sonelli/libssh/ssh_string_struct;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_import_cert_blob(Lcom/sonelli/libssh/ssh_string_struct;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_cert_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_import_cert_file(Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_cert_file(Ljava/lang/String;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_privkey_base64(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_import_privkey_base64(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_privkey_base64(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_privkey_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_import_privkey_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_privkey_file(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_pubkey_base64(Lcom/sun/jna/Pointer;ILcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_import_pubkey_base64(Lcom/sun/jna/Pointer;I[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_pubkey_base64(Ljava/lang/String;I[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_pubkey_blob(Lcom/sonelli/libssh/ssh_string_struct;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_import_pubkey_blob(Lcom/sonelli/libssh/ssh_string_struct;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_pubkey_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_import_pubkey_file(Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_pubkey_file(Ljava/lang/String;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I
.end method

.method public abstract ssh_pki_import_signature_blob(Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_import_signature_blob(Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/ssh_key_struct;[Lcom/sonelli/libssh/ssh_signature_struct$ByReference;)I
.end method

.method public abstract ssh_pki_key_ecdsa_name(Lcom/sonelli/libssh/ssh_key_struct;)Ljava/lang/String;
.end method

.method public abstract ssh_pki_openssh_privkey_export(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_openssh_privkey_export(Lcom/sonelli/libssh/ssh_key_struct;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract ssh_pki_openssh_privkey_import(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_key_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_openssh_privkey_import(Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_auth_callback;Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract ssh_pki_openssh_pubkey_import(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_key_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_pki_openssh_pubkey_import(Ljava/lang/String;)Lcom/sonelli/libssh/ssh_key_struct;
.end method

.method public abstract ssh_pki_signature_verify(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/ssh_signature_struct;Lcom/sonelli/libssh/ssh_key_struct;[BLcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract ssh_pki_signature_verify(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_signature_struct;Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_print_hash(ILcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_print_hash(ILjava/nio/ByteBuffer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)V
.end method

.method public abstract ssh_print_hexa(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_print_hexa(Ljava/lang/String;[BLcom/ochafik/lang/jnaerator/runtime/NativeSize;)V
.end method

.method public abstract ssh_privatekey_type(Lcom/sonelli/libssh/SshLibrary$ssh_private_key;)I
.end method

.method public abstract ssh_privatekey_type(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_publickey_to_file(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Lcom/sonelli/libssh/ssh_string_struct;I)I
.end method

.method public abstract ssh_publickey_to_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_string_struct;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_remove_channel_callbacks(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sonelli/libssh/ssh_channel_callbacks_struct;)I
.end method

.method public abstract ssh_remove_channel_callbacks(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_channel_callbacks_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_reseed()V
.end method

.method public abstract ssh_reset_error(Lcom/sun/jna/Pointer;)V
.end method

.method public abstract ssh_scp_accept_request(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)I
.end method

.method public abstract ssh_scp_accept_request(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_close(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)I
.end method

.method public abstract ssh_scp_close(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_deny_request(Lcom/sonelli/libssh/SshLibrary$ssh_scp;Ljava/lang/String;)I
.end method

.method public abstract ssh_scp_deny_request(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_free(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)V
.end method

.method public abstract ssh_scp_free(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_init(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)I
.end method

.method public abstract ssh_scp_init(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_leave_directory(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)I
.end method

.method public abstract ssh_scp_leave_directory(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/lang/String;)Lcom/sonelli/libssh/SshLibrary$ssh_scp;
.end method

.method public abstract ssh_scp_new(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;)Lcom/sonelli/libssh/SshLibrary$ssh_scp;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_pull_request(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)I
.end method

.method public abstract ssh_scp_pull_request(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_push_directory(Lcom/sonelli/libssh/SshLibrary$ssh_scp;Ljava/lang/String;I)I
.end method

.method public abstract ssh_scp_push_directory(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_push_file(Lcom/sonelli/libssh/SshLibrary$ssh_scp;Ljava/lang/String;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;I)I
.end method

.method public abstract ssh_scp_push_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_push_file64(Lcom/sonelli/libssh/SshLibrary$ssh_scp;Ljava/lang/String;JI)I
.end method

.method public abstract ssh_scp_push_file64(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;JI)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_read(Lcom/sonelli/libssh/SshLibrary$ssh_scp;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract ssh_scp_read(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_request_get_filename(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)Ljava/lang/String;
.end method

.method public abstract ssh_scp_request_get_filename(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_request_get_permissions(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)I
.end method

.method public abstract ssh_scp_request_get_permissions(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_request_get_size(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)Lcom/ochafik/lang/jnaerator/runtime/NativeSize;
.end method

.method public abstract ssh_scp_request_get_size(Lcom/sun/jna/Pointer;)Lcom/ochafik/lang/jnaerator/runtime/NativeSize;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_request_get_size64(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)J
.end method

.method public abstract ssh_scp_request_get_size64(Lcom/sun/jna/Pointer;)J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_request_get_warning(Lcom/sonelli/libssh/SshLibrary$ssh_scp;)Ljava/lang/String;
.end method

.method public abstract ssh_scp_request_get_warning(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_scp_write(Lcom/sonelli/libssh/SshLibrary$ssh_scp;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract ssh_scp_write(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_select(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sonelli/libssh/SshLibrary$fd_set;Lcom/sonelli/libssh/SshLibrary$timeval;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_select(Lcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/ptr/PointerByReference;ILcom/sonelli/libssh/SshLibrary$fd_set;Lcom/sonelli/libssh/SshLibrary$timeval;)I
.end method

.method public abstract ssh_send_banner(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)I
.end method

.method public abstract ssh_send_banner(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_send_debug(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;I)I
.end method

.method public abstract ssh_send_debug(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_send_ignore(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;)I
.end method

.method public abstract ssh_send_ignore(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_send_keepalive(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_send_keepalive(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_send_kex(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)I
.end method

.method public abstract ssh_send_kex(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_send_rekex(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_send_rekex(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_server_curve25519_init(Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
.end method

.method public abstract ssh_server_curve25519_init(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_server_dh_init(Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
.end method

.method public abstract ssh_server_dh_init(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_server_dh_process_init(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/SshLibrary$ssh_buffer;)I
.end method

.method public abstract ssh_server_dh_process_init(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_server_ecdh_init(Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
.end method

.method public abstract ssh_server_ecdh_init(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_server_init_kex(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_server_init_kex(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_service_request(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;)I
.end method

.method public abstract ssh_service_request(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_session_export_known_hosts_entry(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sun/jna/ptr/PointerByReference;)I
.end method

.method public abstract ssh_session_export_known_hosts_entry(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_session_get_known_hosts_entry(Lcom/sonelli/libssh/SshLibrary$ssh_session;[Lcom/sonelli/libssh/ssh_knownhosts_entry$ByReference;)I
.end method

.method public abstract ssh_session_get_known_hosts_entry(Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_session_get_known_hosts_entry(Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_knownhosts_entry$ByReference;)I
.end method

.method public abstract ssh_session_has_known_hosts_entry(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_session_has_known_hosts_entry(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_session_is_known_server(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_session_is_known_server(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_session_update_known_hosts(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_session_update_known_hosts(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_agent_channel(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I
.end method

.method public abstract ssh_set_agent_channel(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_agent_socket(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)I
.end method

.method public abstract ssh_set_agent_socket(Lcom/sun/jna/Pointer;I)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_auth_methods(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)V
.end method

.method public abstract ssh_set_auth_methods(Lcom/sun/jna/Pointer;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_blocking(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)V
.end method

.method public abstract ssh_set_blocking(Lcom/sun/jna/Pointer;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_callbacks(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/ssh_callbacks_struct;)I
.end method

.method public abstract ssh_set_callbacks(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_callbacks_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_channel_callbacks(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sonelli/libssh/ssh_channel_callbacks_struct;)I
.end method

.method public abstract ssh_set_channel_callbacks(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_channel_callbacks_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_client_kex(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_set_client_kex(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_counters(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/ssh_counter_struct;Lcom/sonelli/libssh/ssh_counter_struct;)V
.end method

.method public abstract ssh_set_counters(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_counter_struct;Lcom/sonelli/libssh/ssh_counter_struct;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_fd_except(Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
.end method

.method public abstract ssh_set_fd_except(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_fd_toread(Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
.end method

.method public abstract ssh_set_fd_toread(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_fd_towrite(Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
.end method

.method public abstract ssh_set_fd_towrite(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_log_callback(Lcom/sonelli/libssh/SshLibrary$ssh_logging_callback;)I
.end method

.method public abstract ssh_set_log_level(I)I
.end method

.method public abstract ssh_set_log_userdata(Lcom/sun/jna/Pointer;)I
.end method

.method public abstract ssh_set_message_callback(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/SshLibrary$ssh_set_message_callback_ssh_bind_message_callback_callback;Lcom/sun/jna/Pointer;)V
.end method

.method public abstract ssh_set_message_callback(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/SshLibrary$ssh_set_message_callback_ssh_bind_message_callback_callback;Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_pcap_file(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/SshLibrary$ssh_pcap_file;)I
.end method

.method public abstract ssh_set_pcap_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_set_server_callbacks(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/ssh_server_callbacks_struct;)I
.end method

.method public abstract ssh_set_server_callbacks(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_server_callbacks_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_signature_free(Lcom/sonelli/libssh/ssh_signature_struct;)V
.end method

.method public abstract ssh_signature_new()Lcom/sonelli/libssh/ssh_signature_struct;
.end method

.method public abstract ssh_silent_disconnect(Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
.end method

.method public abstract ssh_silent_disconnect(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_space_tokenize(Lcom/sun/jna/Pointer;)Lcom/sun/jna/ptr/PointerByReference;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_space_tokenize(Ljava/lang/String;)Lcom/sun/jna/ptr/PointerByReference;
.end method

.method public abstract ssh_srv_pki_do_sign_sessionid(Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/libssh/ssh_key_struct;I)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract ssh_srv_pki_do_sign_sessionid(Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_key_struct;I)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_string_burn(Lcom/sonelli/libssh/ssh_string_struct;)V
.end method

.method public abstract ssh_string_copy(Lcom/sonelli/libssh/ssh_string_struct;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract ssh_string_data(Lcom/sonelli/libssh/ssh_string_struct;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_string_fill(Lcom/sonelli/libssh/ssh_string_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract ssh_string_free(Lcom/sonelli/libssh/ssh_string_struct;)V
.end method

.method public abstract ssh_string_free_char(Lcom/sun/jna/Pointer;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_string_free_char(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract ssh_string_from_char(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_string_from_char(Ljava/lang/String;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract ssh_string_get_char(Lcom/sonelli/libssh/ssh_string_struct;)Ljava/lang/String;
.end method

.method public abstract ssh_string_len(Lcom/sonelli/libssh/ssh_string_struct;)Lcom/ochafik/lang/jnaerator/runtime/NativeSize;
.end method

.method public abstract ssh_string_new(Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract ssh_string_to_char(Lcom/sonelli/libssh/ssh_string_struct;)Lcom/sun/jna/Pointer;
.end method

.method public abstract ssh_threads_get_default()Lcom/sonelli/libssh/ssh_threads_callbacks_struct;
.end method

.method public abstract ssh_threads_get_noop()Lcom/sonelli/libssh/ssh_threads_callbacks_struct;
.end method

.method public abstract ssh_threads_get_pthread()Lcom/sonelli/libssh/ssh_threads_callbacks_struct;
.end method

.method public abstract ssh_threads_set_callbacks(Lcom/sonelli/libssh/ssh_threads_callbacks_struct;)I
.end method

.method public abstract ssh_try_publickey_from_file(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;[Lcom/sonelli/libssh/ssh_string_struct$ByReference;Ljava/nio/IntBuffer;)I
.end method

.method public abstract ssh_try_publickey_from_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/ptr/PointerByReference;Lcom/sun/jna/ptr/IntByReference;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_try_publickey_from_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;[Lcom/sonelli/libssh/ssh_string_struct$ByReference;Lcom/sun/jna/ptr/IntByReference;)I
.end method

.method public abstract ssh_userauth_agent(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;)I
.end method

.method public abstract ssh_userauth_agent(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_agent_pubkey(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Lcom/sonelli/libssh/SshLibrary$ssh_public_key;)I
.end method

.method public abstract ssh_userauth_agent_pubkey(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_autopubkey(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;)I
.end method

.method public abstract ssh_userauth_autopubkey(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_gssapi(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_userauth_gssapi(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_kbdint(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract ssh_userauth_kbdint(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_kbdint_getanswer(Lcom/sonelli/libssh/SshLibrary$ssh_session;I)Ljava/lang/String;
.end method

.method public abstract ssh_userauth_kbdint_getanswer(Lcom/sun/jna/Pointer;I)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_kbdint_getinstruction(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;
.end method

.method public abstract ssh_userauth_kbdint_getinstruction(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_kbdint_getname(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Ljava/lang/String;
.end method

.method public abstract ssh_userauth_kbdint_getname(Lcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_kbdint_getnanswers(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_userauth_kbdint_getnanswers(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_kbdint_getnprompts(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_userauth_kbdint_getnprompts(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_kbdint_getprompt(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/nio/ByteBuffer;)Ljava/lang/String;
.end method

.method public abstract ssh_userauth_kbdint_getprompt(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;)Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_kbdint_setanswer(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/lang/String;)I
.end method

.method public abstract ssh_userauth_kbdint_setanswer(Lcom/sun/jna/Pointer;ILcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_list(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;)I
.end method

.method public abstract ssh_userauth_list(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_none(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;)I
.end method

.method public abstract ssh_userauth_none(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_offer_pubkey(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;ILcom/sonelli/libssh/ssh_string_struct;)I
.end method

.method public abstract ssh_userauth_offer_pubkey(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;ILcom/sonelli/libssh/ssh_string_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_password(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract ssh_userauth_password(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_privatekey_file(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract ssh_userauth_privatekey_file(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_pubkey(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sonelli/libssh/SshLibrary$ssh_private_key;)I
.end method

.method public abstract ssh_userauth_pubkey(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_string_struct;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_publickey(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Lcom/sonelli/libssh/ssh_key_struct;)I
.end method

.method public abstract ssh_userauth_publickey(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_key_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_publickey_auto(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract ssh_userauth_publickey_auto(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_userauth_try_publickey(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Lcom/sonelli/libssh/ssh_key_struct;)I
.end method

.method public abstract ssh_userauth_try_publickey(Lcom/sun/jna/Pointer;Lcom/sun/jna/Pointer;Lcom/sonelli/libssh/ssh_key_struct;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_verify_existing_algo(ILcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract ssh_verify_existing_algo(ILjava/lang/String;)I
.end method

.method public abstract ssh_version(I)Ljava/lang/String;
.end method

.method public abstract ssh_write_knownhost(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I
.end method

.method public abstract ssh_write_knownhost(Lcom/sun/jna/Pointer;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sshkdf_derive_key(Lcom/sonelli/libssh/ssh_crypto_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;ILcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sshkdf_derive_key(Lcom/sonelli/libssh/ssh_crypto_struct;Ljava/nio/ByteBuffer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;ILjava/nio/ByteBuffer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract string_burn(Lcom/sonelli/libssh/ssh_string_struct;)V
.end method

.method public abstract string_copy(Lcom/sonelli/libssh/ssh_string_struct;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract string_data(Lcom/sonelli/libssh/ssh_string_struct;)Lcom/sun/jna/Pointer;
.end method

.method public abstract string_fill(Lcom/sonelli/libssh/ssh_string_struct;Lcom/sun/jna/Pointer;Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)I
.end method

.method public abstract string_free(Lcom/sonelli/libssh/ssh_string_struct;)V
.end method

.method public abstract string_from_char(Lcom/sun/jna/Pointer;)Lcom/sonelli/libssh/ssh_string_struct;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract string_from_char(Ljava/lang/String;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract string_len(Lcom/sonelli/libssh/ssh_string_struct;)Lcom/ochafik/lang/jnaerator/runtime/NativeSize;
.end method

.method public abstract string_new(Lcom/ochafik/lang/jnaerator/runtime/NativeSize;)Lcom/sonelli/libssh/ssh_string_struct;
.end method

.method public abstract string_to_char(Lcom/sonelli/libssh/ssh_string_struct;)Lcom/sun/jna/Pointer;
.end method
