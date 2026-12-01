.class public Lcom/sonelli/j21;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sonelli/vt0;Lcom/sonelli/gq0;)Lcom/sonelli/qs0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Lcom/sonelli/a21;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/a21;

    invoke-virtual {p0}, Lcom/sonelli/a21;->b()I

    move-result v0

    invoke-static {v0}, Lcom/sonelli/m21;->b(I)Lcom/sonelli/vs0;

    move-result-object v0

    new-instance v1, Lcom/sonelli/qs0;

    new-instance v2, Lcom/sonelli/gr0;

    invoke-virtual {p0}, Lcom/sonelli/a21;->a()[B

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {v1, v0, v2, p1}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;Lcom/sonelli/gq0;)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/sonelli/g21;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/sonelli/g21;

    new-instance p1, Lcom/sonelli/vs0;

    sget-object v0, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->e:Lcom/sonelli/aq0;

    new-instance v1, Lcom/sonelli/w01;

    invoke-virtual {p0}, Lcom/sonelli/f21;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sonelli/m21;->d(Ljava/lang/String;)Lcom/sonelli/vs0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/w01;-><init>(Lcom/sonelli/vs0;)V

    invoke-direct {p1, v0, v1}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v0, Lcom/sonelli/qs0;

    new-instance v1, Lcom/sonelli/gr0;

    invoke-virtual {p0}, Lcom/sonelli/g21;->b()[B

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {v0, p1, v1}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/sonelli/y11;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/sonelli/y11;

    new-instance p1, Lcom/sonelli/vs0;

    sget-object v0, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->f:Lcom/sonelli/aq0;

    invoke-direct {p1, v0}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    invoke-virtual {p0}, Lcom/sonelli/y11;->a()[S

    move-result-object p0

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-eq v1, v2, :cond_2

    aget-short v2, p0, v1

    mul-int/lit8 v3, v1, 0x2

    invoke-static {v2, v0, v3}, Lcom/sonelli/h51;->l(S[BI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/sonelli/qs0;

    new-instance v1, Lcom/sonelli/gr0;

    invoke-direct {v1, v0}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {p0, p1, v1}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/sonelli/k11;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/sonelli/k11;

    invoke-static {}, Lcom/sonelli/d11;->f()Lcom/sonelli/d11;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonelli/d11;->i(I)Lcom/sonelli/d11;

    invoke-virtual {v0, p0}, Lcom/sonelli/d11;->c(Lorg/bouncycastle/util/Encodable;)Lcom/sonelli/d11;

    invoke-virtual {v0}, Lcom/sonelli/d11;->b()[B

    move-result-object v0

    invoke-static {}, Lcom/sonelli/d11;->f()Lcom/sonelli/d11;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonelli/d11;->i(I)Lcom/sonelli/d11;

    invoke-virtual {p0}, Lcom/sonelli/k11;->i()Lcom/sonelli/l11;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/sonelli/d11;->c(Lorg/bouncycastle/util/Encodable;)Lcom/sonelli/d11;

    invoke-virtual {v2}, Lcom/sonelli/d11;->b()[B

    move-result-object p0

    new-instance v1, Lcom/sonelli/vs0;

    sget-object v2, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->l:Lcom/sonelli/aq0;

    invoke-direct {v1, v2}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    new-instance v2, Lcom/sonelli/qs0;

    new-instance v3, Lcom/sonelli/gr0;

    invoke-direct {v3, v0}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {v2, v1, v3, p1, p0}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;Lcom/sonelli/gq0;[B)V

    return-object v2

    :cond_4
    instance-of v0, p0, Lcom/sonelli/f11;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/sonelli/f11;

    invoke-static {}, Lcom/sonelli/d11;->f()Lcom/sonelli/d11;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/f11;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonelli/d11;->i(I)Lcom/sonelli/d11;

    invoke-virtual {v0, p0}, Lcom/sonelli/d11;->c(Lorg/bouncycastle/util/Encodable;)Lcom/sonelli/d11;

    invoke-virtual {v0}, Lcom/sonelli/d11;->b()[B

    move-result-object v0

    invoke-static {}, Lcom/sonelli/d11;->f()Lcom/sonelli/d11;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonelli/f11;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sonelli/d11;->i(I)Lcom/sonelli/d11;

    invoke-virtual {p0}, Lcom/sonelli/f11;->c()Lcom/sonelli/g11;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sonelli/d11;->c(Lorg/bouncycastle/util/Encodable;)Lcom/sonelli/d11;

    invoke-virtual {v1}, Lcom/sonelli/d11;->b()[B

    move-result-object p0

    new-instance v1, Lcom/sonelli/vs0;

    sget-object v2, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->l:Lcom/sonelli/aq0;

    invoke-direct {v1, v2}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    new-instance v2, Lcom/sonelli/qs0;

    new-instance v3, Lcom/sonelli/gr0;

    invoke-direct {v3, v0}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {v2, v1, v3, p1, p0}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;Lcom/sonelli/gq0;[B)V

    return-object v2

    :cond_5
    instance-of v0, p0, Lcom/sonelli/k31;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/sonelli/k31;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->g:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/x01;

    invoke-virtual {p0}, Lcom/sonelli/k31;->b()Lcom/sonelli/j31;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/j31;->b()I

    move-result v3

    invoke-virtual {p0}, Lcom/sonelli/c31;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sonelli/m21;->f(Ljava/lang/String;)Lcom/sonelli/vs0;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/sonelli/x01;-><init>(ILcom/sonelli/vs0;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/qs0;

    invoke-static {p0}, Lcom/sonelli/j21;->b(Lcom/sonelli/k31;)Lcom/sonelli/b11;

    move-result-object p0

    invoke-direct {v1, v0, p0, p1}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;Lcom/sonelli/gq0;)V

    return-object v1

    :cond_6
    instance-of v0, p0, Lcom/sonelli/f31;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/sonelli/f31;

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->l:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/y01;

    invoke-virtual {p0}, Lcom/sonelli/f31;->b()Lcom/sonelli/e31;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/e31;->a()I

    move-result v3

    invoke-virtual {p0}, Lcom/sonelli/f31;->b()Lcom/sonelli/e31;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/e31;->b()I

    move-result v4

    invoke-virtual {p0}, Lcom/sonelli/d31;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/m21;->f(Ljava/lang/String;)Lcom/sonelli/vs0;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/sonelli/y01;-><init>(IILcom/sonelli/vs0;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/qs0;

    invoke-static {p0}, Lcom/sonelli/j21;->c(Lcom/sonelli/f31;)Lcom/sonelli/z01;

    move-result-object p0

    invoke-direct {v1, v0, p0, p1}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;Lcom/sonelli/gq0;)V

    return-object v1

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "key parameters not recognized"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/sonelli/k31;)Lcom/sonelli/b11;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/k31;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/k31;->b()Lcom/sonelli/j31;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/j31;->h()I

    move-result v1

    invoke-virtual {p0}, Lcom/sonelli/k31;->b()Lcom/sonelli/j31;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonelli/j31;->b()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v2, v3}, Lcom/sonelli/m31;->a([BII)J

    move-result-wide v4

    long-to-int v7, v4

    int-to-long v4, v7

    invoke-static {p0, v4, v5}, Lcom/sonelli/m31;->l(IJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v3, v1}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v8

    add-int/2addr v3, v1

    invoke-static {v0, v3, v1}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v9

    add-int/2addr v3, v1

    invoke-static {v0, v3, v1}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v10

    add-int/2addr v3, v1

    invoke-static {v0, v3, v1}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v11

    add-int/2addr v3, v1

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {v0, v3, v1}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v12

    :try_start_0
    const-class v0, Lcom/sonelli/n21;

    invoke-static {v12, v0}, Lcom/sonelli/m31;->f([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/n21;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/sonelli/n21;->c()I

    move-result v1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    sub-int/2addr p0, v2

    if-eq v1, p0, :cond_0

    new-instance p0, Lcom/sonelli/b11;

    invoke-virtual {v0}, Lcom/sonelli/n21;->c()I

    move-result v13

    move-object v6, p0

    invoke-direct/range {v6 .. v13}, Lcom/sonelli/b11;-><init>(I[B[B[B[B[BI)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/sonelli/b11;

    move-object v6, p0

    invoke-direct/range {v6 .. v12}, Lcom/sonelli/b11;-><init>(I[B[B[B[B[B)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot parse BDS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "index out of bounds"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lcom/sonelli/f31;)Lcom/sonelli/z01;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/f31;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/f31;->b()Lcom/sonelli/e31;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/e31;->f()I

    move-result v1

    invoke-virtual {p0}, Lcom/sonelli/f31;->b()Lcom/sonelli/e31;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonelli/e31;->a()I

    move-result p0

    add-int/lit8 v2, p0, 0x7

    div-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lcom/sonelli/m31;->a([BII)J

    move-result-wide v4

    long-to-int v4, v4

    int-to-long v6, v4

    invoke-static {p0, v6, v7}, Lcom/sonelli/m31;->l(IJ)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/2addr v2, v3

    invoke-static {v0, v2, v1}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v8

    add-int/2addr v2, v1

    invoke-static {v0, v2, v1}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v9

    add-int/2addr v2, v1

    invoke-static {v0, v2, v1}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v10

    add-int/2addr v2, v1

    invoke-static {v0, v2, v1}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v11

    add-int/2addr v2, v1

    array-length v1, v0

    sub-int/2addr v1, v2

    invoke-static {v0, v2, v1}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v12

    :try_start_0
    const-class v0, Lcom/sonelli/o21;

    invoke-static {v12, v0}, Lcom/sonelli/m31;->f([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/o21;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/sonelli/o21;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    shl-long v13, v3, p0

    sub-long/2addr v13, v3

    cmp-long p0, v1, v13

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sonelli/z01;

    invoke-virtual {v0}, Lcom/sonelli/o21;->b()J

    move-result-wide v13

    move-object v5, p0

    invoke-direct/range {v5 .. v14}, Lcom/sonelli/z01;-><init>(J[B[B[B[B[BJ)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/sonelli/z01;

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lcom/sonelli/z01;-><init>(J[B[B[B[B[B)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot parse BDSStateMap: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "index out of bounds"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
