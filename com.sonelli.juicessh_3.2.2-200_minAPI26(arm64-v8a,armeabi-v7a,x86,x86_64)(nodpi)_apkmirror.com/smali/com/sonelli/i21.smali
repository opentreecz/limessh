.class public Lcom/sonelli/i21;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)[S
    .locals 4

    array-length v0, p0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-eq v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-static {p0, v3}, Lcom/sonelli/h51;->g([BI)S

    move-result v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static b(Lcom/sonelli/qs0;)Lcom/sonelli/vt0;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/qs0;->n()Lcom/sonelli/vs0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v0

    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->D:Lcom/sonelli/aq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/aq0;->F(Lcom/sonelli/aq0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/qs0;->q()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v0

    new-instance v1, Lcom/sonelli/a21;

    invoke-virtual {p0}, Lcom/sonelli/qs0;->n()Lcom/sonelli/vs0;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/m21;->c(Lcom/sonelli/vs0;)I

    move-result p0

    invoke-virtual {v0}, Lcom/sonelli/bq0;->v()[B

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/sonelli/a21;-><init>(I[B)V

    return-object v1

    :cond_0
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->h:Lcom/sonelli/aq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/sonelli/g21;

    invoke-virtual {p0}, Lcom/sonelli/qs0;->q()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/bq0;->v()[B

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonelli/qs0;->n()Lcom/sonelli/vs0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonelli/vs0;->n()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/w01;->k(Ljava/lang/Object;)Lcom/sonelli/w01;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/m21;->e(Lcom/sonelli/w01;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sonelli/g21;-><init>([BLjava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->H:Lcom/sonelli/aq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/sonelli/y11;

    invoke-virtual {p0}, Lcom/sonelli/qs0;->q()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sonelli/bq0;->v()[B

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/i21;->a([B)[S

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/y11;-><init>([S)V

    return-object v0

    :cond_2
    sget-object v1, Lorg/bouncycastle/asn1/pkcs/PKCSObjectIdentifiers;->l:Lcom/sonelli/aq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/sonelli/qs0;->q()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bq0;->v()[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/qs0;->o()Lcom/sonelli/pp0;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sonelli/h51;->a([BI)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v1, v2, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/sonelli/pp0;->w()[B

    move-result-object p0

    array-length v1, v0

    invoke-static {v0, v3, v1}, Lcom/sonelli/e51;->j([BII)[B

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v3, v1}, Lcom/sonelli/e51;->j([BII)[B

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sonelli/k11;->f([B[B)Lcom/sonelli/k11;

    move-result-object p0

    return-object p0

    :cond_3
    array-length p0, v0

    invoke-static {v0, v3, p0}, Lcom/sonelli/e51;->j([BII)[B

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/k11;->e(Ljava/lang/Object;)Lcom/sonelli/k11;

    move-result-object p0

    return-object p0

    :cond_4
    array-length p0, v0

    invoke-static {v0, v3, p0}, Lcom/sonelli/e51;->j([BII)[B

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/f11;->a(Ljava/lang/Object;)Lcom/sonelli/f11;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v1, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->l:Lcom/sonelli/aq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v1

    const-string v2, "ClassNotFoundException processing BDS state: "

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/sonelli/qs0;->n()Lcom/sonelli/vs0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/vs0;->n()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/x01;->m(Ljava/lang/Object;)Lcom/sonelli/x01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/x01;->n()Lcom/sonelli/vs0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonelli/qs0;->q()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/b11;->n(Ljava/lang/Object;)Lcom/sonelli/b11;

    move-result-object p0

    :try_start_0
    new-instance v3, Lcom/sonelli/k31$b;

    new-instance v4, Lcom/sonelli/j31;

    invoke-virtual {v0}, Lcom/sonelli/x01;->k()I

    move-result v0

    invoke-static {v1}, Lcom/sonelli/m21;->a(Lcom/sonelli/aq0;)Lorg/bouncycastle/crypto/Digest;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Lcom/sonelli/j31;-><init>(ILorg/bouncycastle/crypto/Digest;)V

    invoke-direct {v3, v4}, Lcom/sonelli/k31$b;-><init>(Lcom/sonelli/j31;)V

    invoke-virtual {p0}, Lcom/sonelli/b11;->m()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/sonelli/k31$b;->l(I)Lcom/sonelli/k31$b;

    invoke-virtual {p0}, Lcom/sonelli/b11;->s()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sonelli/k31$b;->q([B)Lcom/sonelli/k31$b;

    invoke-virtual {p0}, Lcom/sonelli/b11;->r()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sonelli/k31$b;->p([B)Lcom/sonelli/k31$b;

    invoke-virtual {p0}, Lcom/sonelli/b11;->p()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sonelli/k31$b;->n([B)Lcom/sonelli/k31$b;

    invoke-virtual {p0}, Lcom/sonelli/b11;->q()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sonelli/k31$b;->o([B)Lcom/sonelli/k31$b;

    invoke-virtual {p0}, Lcom/sonelli/b11;->t()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/sonelli/b11;->o()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/sonelli/k31$b;->m(I)Lcom/sonelli/k31$b;

    :cond_6
    invoke-virtual {p0}, Lcom/sonelli/b11;->k()[B

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/sonelli/b11;->k()[B

    move-result-object p0

    const-class v0, Lcom/sonelli/n21;

    invoke-static {p0, v0}, Lcom/sonelli/m31;->f([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/n21;

    invoke-virtual {p0, v1}, Lcom/sonelli/n21;->i(Lcom/sonelli/aq0;)Lcom/sonelli/n21;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/sonelli/k31$b;->k(Lcom/sonelli/n21;)Lcom/sonelli/k31$b;

    :cond_7
    invoke-virtual {v3}, Lcom/sonelli/k31$b;->j()Lcom/sonelli/k31;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->l:Lcom/sonelli/aq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/sonelli/qs0;->n()Lcom/sonelli/vs0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/vs0;->n()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/y01;->m(Ljava/lang/Object;)Lcom/sonelli/y01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/y01;->o()Lcom/sonelli/vs0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v1

    :try_start_1
    invoke-virtual {p0}, Lcom/sonelli/qs0;->q()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/z01;->n(Ljava/lang/Object;)Lcom/sonelli/z01;

    move-result-object p0

    new-instance v3, Lcom/sonelli/f31$b;

    new-instance v4, Lcom/sonelli/e31;

    invoke-virtual {v0}, Lcom/sonelli/y01;->k()I

    move-result v5

    invoke-virtual {v0}, Lcom/sonelli/y01;->n()I

    move-result v0

    invoke-static {v1}, Lcom/sonelli/m21;->a(Lcom/sonelli/aq0;)Lorg/bouncycastle/crypto/Digest;

    move-result-object v6

    invoke-direct {v4, v5, v0, v6}, Lcom/sonelli/e31;-><init>(IILorg/bouncycastle/crypto/Digest;)V

    invoke-direct {v3, v4}, Lcom/sonelli/f31$b;-><init>(Lcom/sonelli/e31;)V

    invoke-virtual {p0}, Lcom/sonelli/z01;->m()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sonelli/f31$b;->m(J)Lcom/sonelli/f31$b;

    invoke-virtual {p0}, Lcom/sonelli/z01;->s()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sonelli/f31$b;->r([B)Lcom/sonelli/f31$b;

    invoke-virtual {p0}, Lcom/sonelli/z01;->r()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sonelli/f31$b;->q([B)Lcom/sonelli/f31$b;

    invoke-virtual {p0}, Lcom/sonelli/z01;->p()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sonelli/f31$b;->o([B)Lcom/sonelli/f31$b;

    invoke-virtual {p0}, Lcom/sonelli/z01;->q()[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sonelli/f31$b;->p([B)Lcom/sonelli/f31$b;

    invoke-virtual {p0}, Lcom/sonelli/z01;->t()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/sonelli/z01;->o()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sonelli/f31$b;->n(J)Lcom/sonelli/f31$b;

    :cond_9
    invoke-virtual {p0}, Lcom/sonelli/z01;->k()[B

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/sonelli/z01;->k()[B

    move-result-object p0

    const-class v0, Lcom/sonelli/o21;

    invoke-static {p0, v0}, Lcom/sonelli/m31;->f([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/o21;

    invoke-virtual {p0, v1}, Lcom/sonelli/o21;->f(Lcom/sonelli/aq0;)Lcom/sonelli/o21;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/sonelli/f31$b;->l(Lcom/sonelli/o21;)Lcom/sonelli/f31$b;

    :cond_a
    invoke-virtual {v3}, Lcom/sonelli/f31$b;->k()Lcom/sonelli/f31;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "algorithm identifier in private key not recognised"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
