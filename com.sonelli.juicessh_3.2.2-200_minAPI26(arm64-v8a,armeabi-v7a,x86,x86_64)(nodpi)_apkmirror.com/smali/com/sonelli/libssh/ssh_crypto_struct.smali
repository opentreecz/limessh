.class public Lcom/sonelli/libssh/ssh_crypto_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_crypto_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_crypto_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_crypto_struct$ByReference;
    }
.end annotation


# instance fields
.field public client_kex:Lcom/sonelli/libssh/ssh_kex_struct;

.field public compress_in_ctx:Lcom/sun/jna/Pointer;

.field public compress_out_ctx:Lcom/sun/jna/Pointer;

.field public curve25519_client_pubkey:[B

.field public curve25519_privkey:[B

.field public curve25519_server_pubkey:[B

.field public decryptIV:Lcom/sun/jna/Pointer;

.field public decryptMAC:Lcom/sun/jna/Pointer;

.field public decryptkey:Lcom/sun/jna/Pointer;

.field public delayed_compress_in:I

.field public delayed_compress_out:I

.field public dh_ctx:Lcom/sonelli/libssh/SshLibrary$dh_ctx;

.field public dh_pmax:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

.field public dh_pmin:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

.field public dh_pn:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

.field public dh_server_signature:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public digest_len:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

.field public digest_type:I

.field public do_compress_in:I

.field public do_compress_out:I

.field public ecdh_client_pubkey:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public ecdh_privkey:Lcom/sun/jna/ptr/PointerByReference;

.field public ecdh_server_pubkey:Lcom/sonelli/libssh/ssh_string_struct$ByReference;

.field public encryptIV:Lcom/sun/jna/Pointer;

.field public encryptMAC:Lcom/sun/jna/Pointer;

.field public encryptkey:Lcom/sun/jna/Pointer;

.field public hmacbuf:[B

.field public in_cipher:Lcom/sonelli/libssh/ssh_cipher_struct$ByReference;

.field public in_hmac:I

.field public in_hmac_etm:B

.field public kex_methods:[Lcom/sun/jna/Pointer;

.field public kex_type:I

.field public out_cipher:Lcom/sonelli/libssh/ssh_cipher_struct$ByReference;

.field public out_hmac:I

.field public out_hmac_etm:B

.field public secret_hash:Lcom/sun/jna/Pointer;

.field public server_kex:Lcom/sonelli/libssh/ssh_kex_struct;

.field public server_pubkey:Lcom/sonelli/libssh/ssh_key_struct$ByReference;

.field public session_id:Lcom/sun/jna/Pointer;

.field public shared_secret:Lcom/sonelli/libssh/SshLibrary$bignum;

.field public used:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [B

    .line 2
    iput-object v1, p0, Lcom/sonelli/libssh/ssh_crypto_struct;->curve25519_privkey:[B

    new-array v1, v0, [B

    .line 3
    iput-object v1, p0, Lcom/sonelli/libssh/ssh_crypto_struct;->curve25519_client_pubkey:[B

    new-array v0, v0, [B

    .line 4
    iput-object v0, p0, Lcom/sonelli/libssh/ssh_crypto_struct;->curve25519_server_pubkey:[B

    const/16 v0, 0x40

    new-array v0, v0, [B

    .line 5
    iput-object v0, p0, Lcom/sonelli/libssh/ssh_crypto_struct;->hmacbuf:[B

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/sun/jna/Pointer;

    .line 6
    iput-object v0, p0, Lcom/sonelli/libssh/ssh_crypto_struct;->kex_methods:[Lcom/sun/jna/Pointer;

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    const/16 p1, 0x20

    new-array v0, p1, [B

    .line 8
    iput-object v0, p0, Lcom/sonelli/libssh/ssh_crypto_struct;->curve25519_privkey:[B

    new-array v0, p1, [B

    .line 9
    iput-object v0, p0, Lcom/sonelli/libssh/ssh_crypto_struct;->curve25519_client_pubkey:[B

    new-array p1, p1, [B

    .line 10
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_crypto_struct;->curve25519_server_pubkey:[B

    const/16 p1, 0x40

    new-array p1, p1, [B

    .line 11
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_crypto_struct;->hmacbuf:[B

    const/16 p1, 0xa

    new-array p1, p1, [Lcom/sun/jna/Pointer;

    .line 12
    iput-object p1, p0, Lcom/sonelli/libssh/ssh_crypto_struct;->kex_methods:[Lcom/sun/jna/Pointer;

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "shared_secret"

    const-string v1, "dh_ctx"

    const-string v2, "dh_pmin"

    const-string v3, "dh_pn"

    const-string v4, "dh_pmax"

    const-string v5, "ecdh_privkey"

    const-string v6, "ecdh_client_pubkey"

    const-string v7, "ecdh_server_pubkey"

    const-string v8, "curve25519_privkey"

    const-string v9, "curve25519_client_pubkey"

    const-string v10, "curve25519_server_pubkey"

    const-string v11, "dh_server_signature"

    const-string v12, "digest_len"

    const-string v13, "session_id"

    const-string v14, "secret_hash"

    const-string v15, "encryptIV"

    const-string v16, "decryptIV"

    const-string v17, "decryptkey"

    const-string v18, "encryptkey"

    const-string v19, "encryptMAC"

    const-string v20, "decryptMAC"

    const-string v21, "hmacbuf"

    const-string v22, "in_cipher"

    const-string v23, "out_cipher"

    const-string v24, "in_hmac"

    const-string v25, "out_hmac"

    const-string v26, "in_hmac_etm"

    const-string v27, "out_hmac_etm"

    const-string v28, "server_pubkey"

    const-string v29, "do_compress_out"

    const-string v30, "do_compress_in"

    const-string v31, "delayed_compress_in"

    const-string v32, "delayed_compress_out"

    const-string v33, "compress_out_ctx"

    const-string v34, "compress_in_ctx"

    const-string v35, "server_kex"

    const-string v36, "client_kex"

    const-string v37, "kex_methods"

    const-string v38, "kex_type"

    const-string v39, "digest_type"

    const-string v40, "used"

    .line 1
    filled-new-array/range {v0 .. v40}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
