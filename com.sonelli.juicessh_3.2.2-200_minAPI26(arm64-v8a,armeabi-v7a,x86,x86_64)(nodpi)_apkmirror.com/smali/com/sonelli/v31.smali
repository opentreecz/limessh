.class public Lcom/sonelli/v31;
.super Ljava/security/KeyFactorySpi;

# interfaces
.implements Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/security/KeyFactorySpi;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/qs0;)Ljava/security/PrivateKey;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sonelli/qs0;->q()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/s01;->n(Ljava/lang/Object;)Lcom/sonelli/s01;

    move-result-object p1

    new-instance v0, Lcom/sonelli/s31;

    new-instance v9, Lcom/sonelli/w11;

    invoke-virtual {p1}, Lcom/sonelli/s01;->p()I

    move-result v2

    invoke-virtual {p1}, Lcom/sonelli/s01;->o()I

    move-result v3

    invoke-virtual {p1}, Lcom/sonelli/s01;->k()Lcom/sonelli/u41;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sonelli/s01;->m()Lcom/sonelli/b51;

    move-result-object v5

    invoke-virtual {p1}, Lcom/sonelli/s01;->q()Lcom/sonelli/a51;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sonelli/s01;->r()Lcom/sonelli/a51;

    move-result-object v7

    invoke-virtual {p1}, Lcom/sonelli/s01;->s()Lcom/sonelli/t41;

    move-result-object v8

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/sonelli/w11;-><init>(IILcom/sonelli/u41;Lcom/sonelli/b51;Lcom/sonelli/a51;Lcom/sonelli/a51;Lcom/sonelli/t41;)V

    invoke-direct {v0, v9}, Lcom/sonelli/s31;-><init>(Lcom/sonelli/w11;)V

    return-object v0
.end method

.method public engineGeneratePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    instance-of v0, p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/sonelli/eq0;->p([B)Lcom/sonelli/eq0;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/qs0;->m(Ljava/lang/Object;)Lcom/sonelli/qs0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->c:Lcom/sonelli/aq0;

    invoke-virtual {p1}, Lcom/sonelli/qs0;->n()Lcom/sonelli/vs0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sonelli/qs0;->q()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/s01;->n(Ljava/lang/Object;)Lcom/sonelli/s01;

    move-result-object p1

    new-instance v0, Lcom/sonelli/s31;

    new-instance v9, Lcom/sonelli/w11;

    invoke-virtual {p1}, Lcom/sonelli/s01;->p()I

    move-result v2

    invoke-virtual {p1}, Lcom/sonelli/s01;->o()I

    move-result v3

    invoke-virtual {p1}, Lcom/sonelli/s01;->k()Lcom/sonelli/u41;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sonelli/s01;->m()Lcom/sonelli/b51;

    move-result-object v5

    invoke-virtual {p1}, Lcom/sonelli/s01;->q()Lcom/sonelli/a51;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sonelli/s01;->r()Lcom/sonelli/a51;

    move-result-object v7

    invoke-virtual {p1}, Lcom/sonelli/s01;->s()Lcom/sonelli/t41;

    move-result-object v8

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/sonelli/w11;-><init>(IILcom/sonelli/u41;Lcom/sonelli/b51;Lcom/sonelli/a51;Lcom/sonelli/a51;Lcom/sonelli/t41;)V

    invoke-direct {v0, v9}, Lcom/sonelli/s31;-><init>(Lcom/sonelli/w11;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const-string v0, "Unable to recognise OID in McEliece private key"

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const-string v0, "Unable to decode PKCS8EncodedKeySpec."

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to decode PKCS8EncodedKeySpec: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported key specification: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public engineGeneratePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    instance-of v0, p1, Ljava/security/spec/X509EncodedKeySpec;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-virtual {p1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lcom/sonelli/eq0;->p([B)Lcom/sonelli/eq0;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/ws0;->m(Ljava/lang/Object;)Lcom/sonelli/ws0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->c:Lcom/sonelli/aq0;

    invoke-virtual {p1}, Lcom/sonelli/ws0;->k()Lcom/sonelli/vs0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/sonelli/ws0;->o()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/t01;->m(Ljava/lang/Object;)Lcom/sonelli/t01;

    move-result-object p1

    new-instance v0, Lcom/sonelli/t31;

    new-instance v1, Lcom/sonelli/x11;

    invoke-virtual {p1}, Lcom/sonelli/t01;->n()I

    move-result v2

    invoke-virtual {p1}, Lcom/sonelli/t01;->o()I

    move-result v3

    invoke-virtual {p1}, Lcom/sonelli/t01;->k()Lcom/sonelli/t41;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/sonelli/x11;-><init>(IILcom/sonelli/t41;)V

    invoke-direct {v0, v1}, Lcom/sonelli/t31;-><init>(Lcom/sonelli/x11;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const-string v0, "Unable to recognise OID in McEliece public key"

    invoke-direct {p1, v0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to decode X509EncodedKeySpec: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/spec/InvalidKeySpecException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported key specification: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public engineGetKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public engineTranslateKey(Ljava/security/Key;)Ljava/security/Key;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
