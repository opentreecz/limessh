.class public Lcom/sonelli/uu0;
.super Ljava/lang/Object;


# direct methods
.method public static a([I)[I
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [I

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    aget p0, p0, v3

    aput p0, v1, v3

    goto :goto_0

    :cond_0
    array-length v2, p0

    if-ne v2, v0, :cond_6

    aget v0, p0, v3

    aget v2, p0, v4

    const/4 v5, 0x2

    if-ge v0, v2, :cond_2

    aget v0, p0, v3

    aget v2, p0, v5

    if-ge v0, v2, :cond_2

    aget v0, p0, v3

    aput v0, v1, v3

    aget v0, p0, v4

    aget v2, p0, v5

    if-ge v0, v2, :cond_1

    aget v0, p0, v4

    aput v0, v1, v4

    aget p0, p0, v5

    aput p0, v1, v5

    goto :goto_0

    :cond_1
    aget v0, p0, v5

    aput v0, v1, v4

    aget p0, p0, v4

    aput p0, v1, v5

    goto :goto_0

    :cond_2
    aget v0, p0, v4

    aget v2, p0, v5

    if-ge v0, v2, :cond_4

    aget v0, p0, v4

    aput v0, v1, v3

    aget v0, p0, v3

    aget v2, p0, v5

    if-ge v0, v2, :cond_3

    aget v0, p0, v3

    aput v0, v1, v4

    aget p0, p0, v5

    aput p0, v1, v5

    goto :goto_0

    :cond_3
    aget v0, p0, v5

    aput v0, v1, v4

    aget p0, p0, v3

    aput p0, v1, v5

    goto :goto_0

    :cond_4
    aget v0, p0, v5

    aput v0, v1, v3

    aget v0, p0, v3

    aget v2, p0, v4

    if-ge v0, v2, :cond_5

    aget v0, p0, v3

    aput v0, v1, v4

    aget p0, p0, v4

    aput p0, v1, v5

    goto :goto_0

    :cond_5
    aget v0, p0, v4

    aput v0, v1, v4

    aget p0, p0, v3

    aput p0, v1, v5

    :goto_0
    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only Trinomials and pentanomials supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/security/PrivateKey;)Lcom/sonelli/vt0;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    instance-of v0, p0, Lorg/bouncycastle/jce/interfaces/ECPrivateKey;

    if-eqz v0, :cond_2

    check-cast p0, Lorg/bouncycastle/jce/interfaces/ECPrivateKey;

    invoke-interface {p0}, Lorg/bouncycastle/jce/interfaces/ECKey;->a()Lcom/sonelli/cv0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sonelli/yu0;->P:Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;

    invoke-interface {v0}, Lorg/bouncycastle/jcajce/provider/config/ProviderConfiguration;->a()Lcom/sonelli/cv0;

    move-result-object v0

    :cond_0
    invoke-interface {p0}, Lorg/bouncycastle/jce/interfaces/ECKey;->a()Lcom/sonelli/cv0;

    move-result-object v1

    instance-of v1, v1, Lcom/sonelli/av0;

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lorg/bouncycastle/jce/interfaces/ECKey;->a()Lcom/sonelli/cv0;

    move-result-object v1

    check-cast v1, Lcom/sonelli/av0;

    invoke-virtual {v1}, Lcom/sonelli/av0;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sonelli/gu0;

    invoke-interface {p0}, Lorg/bouncycastle/jce/interfaces/ECPrivateKey;->g()Ljava/math/BigInteger;

    move-result-object p0

    new-instance v10, Lcom/sonelli/fu0;

    invoke-static {v1}, Lcom/sonelli/xs0;->d(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sonelli/cv0;->a()Lcom/sonelli/gv0;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sonelli/cv0;->b()Lcom/sonelli/iv0;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sonelli/cv0;->d()Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sonelli/cv0;->c()Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v0}, Lcom/sonelli/cv0;->e()[B

    move-result-object v9

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/sonelli/fu0;-><init>(Lcom/sonelli/aq0;Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    invoke-direct {v2, p0, v10}, Lcom/sonelli/gu0;-><init>(Ljava/math/BigInteger;Lcom/sonelli/du0;)V

    return-object v2

    :cond_1
    new-instance v1, Lcom/sonelli/gu0;

    invoke-interface {p0}, Lorg/bouncycastle/jce/interfaces/ECPrivateKey;->g()Ljava/math/BigInteger;

    move-result-object p0

    new-instance v8, Lcom/sonelli/du0;

    invoke-virtual {v0}, Lcom/sonelli/cv0;->a()Lcom/sonelli/gv0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sonelli/cv0;->b()Lcom/sonelli/iv0;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sonelli/cv0;->d()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sonelli/cv0;->c()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sonelli/cv0;->e()[B

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/sonelli/du0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    invoke-direct {v1, p0, v8}, Lcom/sonelli/gu0;-><init>(Ljava/math/BigInteger;Lcom/sonelli/du0;)V

    return-object v1

    :cond_2
    instance-of v0, p0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/tu0;->c(Ljava/security/spec/ECParameterSpec;)Lcom/sonelli/cv0;

    move-result-object v0

    new-instance v1, Lcom/sonelli/gu0;

    invoke-interface {p0}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object p0

    new-instance v8, Lcom/sonelli/du0;

    invoke-virtual {v0}, Lcom/sonelli/cv0;->a()Lcom/sonelli/gv0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sonelli/cv0;->b()Lcom/sonelli/iv0;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sonelli/cv0;->d()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sonelli/cv0;->c()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sonelli/cv0;->e()[B

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/sonelli/du0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    invoke-direct {v1, p0, v8}, Lcom/sonelli/gu0;-><init>(Ljava/math/BigInteger;Lcom/sonelli/du0;)V

    return-object v1

    :cond_3
    :try_start_0
    invoke-interface {p0}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/sonelli/qs0;->m(Ljava/lang/Object;)Lcom/sonelli/qs0;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/yu0;->e(Lcom/sonelli/qs0;)Ljava/security/PrivateKey;

    move-result-object p0

    instance-of v0, p0, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/sonelli/uu0;->b(Ljava/security/PrivateKey;)Lcom/sonelli/vt0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_4
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string v0, "can\'t identify EC private key."

    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :try_start_1
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string v0, "no encoding for EC private key"

    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/InvalidKeyException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot identify EC private key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
