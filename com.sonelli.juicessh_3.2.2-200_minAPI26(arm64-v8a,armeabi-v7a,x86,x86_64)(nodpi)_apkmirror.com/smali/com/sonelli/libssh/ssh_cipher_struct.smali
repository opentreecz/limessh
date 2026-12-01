.class public Lcom/sonelli/libssh/ssh_cipher_struct;
.super Lcom/sun/jna/Structure;
.source "ssh_cipher_struct.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/libssh/ssh_cipher_struct$ByValue;,
        Lcom/sonelli/libssh/ssh_cipher_struct$ByReference;,
        Lcom/sonelli/libssh/ssh_cipher_struct$cleanup_callback;,
        Lcom/sonelli/libssh/ssh_cipher_struct$aead_decrypt_callback;,
        Lcom/sonelli/libssh/ssh_cipher_struct$aead_decrypt_length_callback;,
        Lcom/sonelli/libssh/ssh_cipher_struct$aead_encrypt_callback;,
        Lcom/sonelli/libssh/ssh_cipher_struct$decrypt_callback;,
        Lcom/sonelli/libssh/ssh_cipher_struct$encrypt_callback;,
        Lcom/sonelli/libssh/ssh_cipher_struct$set_decrypt_key_callback;,
        Lcom/sonelli/libssh/ssh_cipher_struct$set_encrypt_key_callback;
    }
.end annotation


# instance fields
.field public aead_decrypt:Lcom/sonelli/libssh/ssh_cipher_struct$aead_decrypt_callback;

.field public aead_decrypt_length:Lcom/sonelli/libssh/ssh_cipher_struct$aead_decrypt_length_callback;

.field public aead_encrypt:Lcom/sonelli/libssh/ssh_cipher_struct$aead_encrypt_callback;

.field public aes_key:Lcom/sonelli/libssh/SshLibrary$ssh_aes_key_schedule;

.field public blocks:J

.field public blocksize:I

.field public chacha20_schedule:Lcom/sonelli/libssh/SshLibrary$chacha20_poly1305_keysched;

.field public cipher:Lcom/sun/jna/ptr/PointerByReference;

.field public ciphertype:I

.field public cleanup:Lcom/sonelli/libssh/ssh_cipher_struct$cleanup_callback;

.field public ctx:Lcom/sun/jna/ptr/PointerByReference;

.field public decrypt:Lcom/sonelli/libssh/ssh_cipher_struct$decrypt_callback;

.field public des3_key:Lcom/sonelli/libssh/SshLibrary$ssh_3des_key_schedule;

.field public encrypt:Lcom/sonelli/libssh/ssh_cipher_struct$encrypt_callback;

.field public keylen:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

.field public keysize:I

.field public lenfield_blocksize:I

.field public max_blocks:J

.field public name:Lcom/sun/jna/Pointer;

.field public packets:I

.field public set_decrypt_key:Lcom/sonelli/libssh/ssh_cipher_struct$set_decrypt_key_callback;

.field public set_encrypt_key:Lcom/sonelli/libssh/ssh_cipher_struct$set_encrypt_key_callback;

.field public tag_size:Lcom/ochafik/lang/jnaerator/runtime/NativeSize;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sun/jna/Structure;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sun/jna/Pointer;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sun/jna/Structure;-><init>(Lcom/sun/jna/Pointer;)V

    return-void
.end method


# virtual methods
.method public getFieldOrder()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    const-string v1, "blocksize"

    const-string v2, "ciphertype"

    const-string v3, "lenfield_blocksize"

    const-string v4, "keylen"

    const-string v5, "des3_key"

    const-string v6, "aes_key"

    const-string v7, "cipher"

    const-string v8, "ctx"

    const-string v9, "chacha20_schedule"

    const-string v10, "keysize"

    const-string v11, "tag_size"

    const-string v12, "packets"

    const-string v13, "blocks"

    const-string v14, "max_blocks"

    const-string v15, "set_encrypt_key"

    const-string v16, "set_decrypt_key"

    const-string v17, "encrypt"

    const-string v18, "decrypt"

    const-string v19, "aead_encrypt"

    const-string v20, "aead_decrypt_length"

    const-string v21, "aead_decrypt"

    const-string v22, "cleanup"

    .line 1
    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
