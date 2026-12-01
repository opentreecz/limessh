.class public Lcom/sonelli/ak0;
.super Ljava/lang/Object;
.source "SSHAuthAgentKey.java"


# instance fields
.field public final a:Lcom/sonelli/ck0;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sonelli/ck0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/yu0;

    invoke-direct {v0}, Lcom/sonelli/yu0;-><init>()V

    invoke-static {v0}, Ljava/security/Security;->addProvider(Ljava/security/Provider;)I

    .line 3
    iput-object p1, p0, Lcom/sonelli/ak0;->a:Lcom/sonelli/ck0;

    .line 4
    iput p2, p0, Lcom/sonelli/ak0;->b:I

    .line 5
    iput-object p3, p0, Lcom/sonelli/ak0;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/sonelli/ak0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ak0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ak0;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/ak0;->b:I

    return v0
.end method

.method public d([BI)[B
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/ak0;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const/16 v0, 0x209

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/sonelli/ak0;->e(I[BI)[B

    move-result-object p1

    return-object p1

    :pswitch_1
    const/16 v0, 0x180

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/sonelli/ak0;->e(I[BI)[B

    move-result-object p1

    return-object p1

    :pswitch_2
    const/16 v0, 0x100

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lcom/sonelli/ak0;->e(I[BI)[B

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sonelli/ak0;->f([B)[B

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/ak0;->g([BI)[B

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I[BI)[B
    .locals 2

    const-string p3, ""

    const/16 v0, 0x100

    const-string v1, "SHA-256"

    if-eq p1, v0, :cond_2

    const/16 v0, 0x180

    if-eq p1, v0, :cond_1

    const/16 v0, 0x209

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "SHA-512"

    goto :goto_0

    :cond_1
    const-string v1, "SHA-384"

    .line 1
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    .line 2
    invoke-virtual {p1, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 3
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/sonelli/ak0;->c:Ljava/lang/String;

    const-string v0, "-----BEGIN PRIVATE KEY-----\n"

    .line 5
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "-----END PRIVATE KEY-----"

    .line 6
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 8
    invoke-static {p2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    const-string v0, "EC"

    .line 9
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v1, p2}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object p2

    .line 11
    invoke-static {p2}, Lcom/sonelli/uu0;->b(Ljava/security/PrivateKey;)Lcom/sonelli/vt0;

    move-result-object p2

    .line 12
    new-instance v0, Lcom/sonelli/nu0;

    invoke-direct {v0}, Lcom/sonelli/nu0;-><init>()V

    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1, p2}, Lcom/sonelli/nu0;->d(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 14
    invoke-virtual {v0, p1}, Lcom/sonelli/nu0;->c([B)[Ljava/math/BigInteger;

    move-result-object p1

    .line 15
    aget-object p2, p1, p3

    invoke-virtual {p2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p2

    .line 16
    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/sonelli/ak0;->c()I

    move-result p3

    invoke-static {p3}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->f(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p3

    .line 18
    array-length v0, p3

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    array-length v1, p2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    array-length v1, p1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 19
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    array-length v1, p3

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 22
    array-length p3, p2

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p3, p3, 0x4

    array-length v1, p1

    add-int/2addr p3, v1

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 23
    array-length p3, p2

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 25
    array-length p2, p1

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 28
    iget-object p2, p0, Lcom/sonelli/ak0;->a:Lcom/sonelli/ck0;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to sign data with ECDSA key for auth agent request: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final f([B)[B
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/StringReader;

    iget-object v1, p0, Lcom/sonelli/ak0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sonelli/u51;

    invoke-direct {v1, v0}, Lcom/sonelli/u51;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Lcom/sonelli/u51;->b()Lcom/sonelli/t51;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/t51;->a()[B

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/sonelli/hk0;->b([B)Lcom/sonelli/vt0;

    move-result-object v0

    check-cast v0, Lcom/sonelli/iu0;

    .line 4
    new-instance v1, Lcom/sonelli/ou0;

    invoke-direct {v1}, Lcom/sonelli/ou0;-><init>()V

    const/4 v2, 0x1

    .line 5
    invoke-interface {v1, v2, v0}, Lorg/bouncycastle/crypto/Signer;->b(ZLorg/bouncycastle/crypto/CipherParameters;)V

    const/4 v0, 0x0

    .line 6
    array-length v2, p1

    invoke-interface {v1, p1, v0, v2}, Lorg/bouncycastle/crypto/Signer;->a([BII)V

    .line 7
    invoke-interface {v1}, Lorg/bouncycastle/crypto/Signer;->c()[B

    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/ak0;->c()I

    move-result v0

    invoke-static {v0}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 9
    array-length v1, v0

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x4

    array-length v2, p1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 10
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 11
    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 13
    array-length v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 14
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lcom/sonelli/ak0;->a:Lcom/sonelli/ck0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to sign data with ed25519 for auth agent request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final g([BI)[B
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p2

    const-string v2, ""

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "SHA1withRSA"

    const-string v4, "ssh-rsa"

    :goto_0
    move-object v5, v4

    move-object v4, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_0
    and-int/lit8 v4, v0, 0x4

    if-lez v4, :cond_1

    const-string v0, "SHA512withRSA"

    const-string v4, "rsa-sha2-512"

    goto :goto_0

    :cond_1
    and-int/lit8 v4, v0, 0x2

    if-lez v4, :cond_3

    const-string v0, "SHA256withRSA"

    const-string v4, "rsa-sha2-256"

    goto :goto_0

    .line 1
    :goto_1
    iget-object v0, v1, Lcom/sonelli/ak0;->c:Ljava/lang/String;

    const-string v6, "-----BEGIN PRIVATE KEY-----\n"

    .line 2
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "-----END PRIVATE KEY-----"

    .line 3
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x4

    .line 6
    :try_start_1
    invoke-static {v6}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object v0

    const/4 v8, 0x2

    .line 7
    invoke-virtual {v0, v8}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v9

    check-cast v9, Lcom/sonelli/bq0;

    .line 8
    invoke-virtual {v9}, Lcom/sonelli/bq0;->v()[B

    move-result-object v9

    invoke-static {v9}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object v9

    .line 9
    invoke-virtual {v9}, Lcom/sonelli/fq0;->size()I

    move-result v10

    const/4 v11, 0x6

    if-ne v10, v11, :cond_2

    .line 10
    iget-object v10, v1, Lcom/sonelli/ak0;->a:Lcom/sonelli/ck0;

    const-string v11, "Received a PKCS#8 RSA key without dP, dQ and qInv parameters - generating them..."

    invoke-virtual {v10, v11}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 11
    invoke-virtual {v9, v10}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v11

    check-cast v11, Lcom/sonelli/xp0;

    invoke-virtual {v11}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    .line 12
    invoke-virtual {v9, v8}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v11

    check-cast v11, Lcom/sonelli/xp0;

    invoke-virtual {v11}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    const/4 v11, 0x3

    .line 13
    invoke-virtual {v9, v11}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v12

    check-cast v12, Lcom/sonelli/xp0;

    invoke-virtual {v12}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    move-result-object v12

    .line 14
    invoke-virtual {v9, v7}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v13

    check-cast v13, Lcom/sonelli/xp0;

    invoke-virtual {v13}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    move-result-object v13

    const/4 v14, 0x5

    .line 15
    invoke-virtual {v9, v14}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v15

    check-cast v15, Lcom/sonelli/xp0;

    invoke-virtual {v15}, Lcom/sonelli/xp0;->v()Ljava/math/BigInteger;

    move-result-object v15

    const-wide/16 v16, 0x1

    .line 16
    invoke-static/range {v16 .. v17}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    .line 17
    invoke-static/range {v16 .. v17}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    .line 18
    invoke-virtual {v15, v13}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v13

    .line 19
    new-instance v14, Lcom/sonelli/rp0;

    invoke-direct {v14}, Lcom/sonelli/rp0;-><init>()V

    .line 20
    invoke-virtual {v0, v2}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 21
    invoke-virtual {v0, v10}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 22
    new-instance v0, Lcom/sonelli/rp0;

    invoke-direct {v0}, Lcom/sonelli/rp0;-><init>()V

    .line 23
    invoke-virtual {v9, v2}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 24
    invoke-virtual {v9, v10}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 25
    invoke-virtual {v9, v8}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 26
    invoke-virtual {v9, v11}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 27
    invoke-virtual {v9, v7}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    const/4 v2, 0x5

    .line 28
    invoke-virtual {v9, v2}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 29
    new-instance v2, Lcom/sonelli/xp0;

    invoke-direct {v2, v3}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 30
    new-instance v2, Lcom/sonelli/xp0;

    invoke-direct {v2, v12}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 31
    new-instance v2, Lcom/sonelli/xp0;

    invoke-direct {v2, v13}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 32
    new-instance v2, Lcom/sonelli/kr0;

    invoke-direct {v2, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    invoke-virtual {v2}, Lcom/sonelli/zp0;->getEncoded()[B

    move-result-object v0

    .line 33
    new-instance v2, Lcom/sonelli/gr0;

    invoke-direct {v2, v0}, Lcom/sonelli/gr0;-><init>([B)V

    .line 34
    invoke-virtual {v14, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 35
    new-instance v0, Lcom/sonelli/kr0;

    invoke-direct {v0, v14}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    invoke-virtual {v0}, Lcom/sonelli/zp0;->getEncoded()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v0

    goto :goto_2

    :catch_1
    move-exception v0

    .line 36
    :try_start_2
    iget-object v2, v1, Lcom/sonelli/ak0;->a:Lcom/sonelli/ck0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to patch bad PKCS#8 RSA key: "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    :cond_2
    :goto_2
    const-string v0, "RSA"

    .line 37
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 38
    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v2, v6}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 39
    invoke-virtual {v0, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v0

    .line 40
    invoke-static {v4}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    move-object/from16 v3, p1

    .line 42
    invoke-virtual {v2, v3}, Ljava/security/Signature;->update([B)V

    .line 43
    invoke-virtual {v2}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v2, v7

    add-int/2addr v2, v7

    array-length v3, v0

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 45
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 48
    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 49
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 50
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    goto :goto_4

    .line 51
    :cond_3
    iget-object v2, v1, Lcom/sonelli/ak0;->a:Lcom/sonelli/ck0;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid SSH agent signing flags for RSA key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, 0x0

    return-object v2

    .line 52
    :goto_3
    iget-object v3, v1, Lcom/sonelli/ak0;->a:Lcom/sonelli/ck0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to sign data with RSA key for auth agent request: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    move-object v3, v2

    :goto_4
    return-object v3
.end method
