.class public Lcom/sonelli/ru0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sonelli/su0;)Lcom/sonelli/vt0;
    .locals 10

    invoke-virtual {p0}, Lcom/sonelli/su0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ssh-rsa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/su0;->b()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/su0;->b()Ljava/math/BigInteger;

    move-result-object v1

    new-instance v3, Lcom/sonelli/lu0;

    invoke-direct {v3, v2, v1, v0}, Lcom/sonelli/lu0;-><init>(ZLjava/math/BigInteger;Ljava/math/BigInteger;)V

    goto/16 :goto_0

    :cond_0
    const-string v1, "ssh-dss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/su0;->b()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/su0;->b()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonelli/su0;->b()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sonelli/su0;->b()Ljava/math/BigInteger;

    move-result-object v3

    new-instance v4, Lcom/sonelli/bu0;

    new-instance v5, Lcom/sonelli/zt0;

    invoke-direct {v5, v0, v1, v2}, Lcom/sonelli/zt0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-direct {v4, v3, v5}, Lcom/sonelli/bu0;-><init>(Ljava/math/BigInteger;Lcom/sonelli/zt0;)V

    move-object v3, v4

    goto/16 :goto_0

    :cond_1
    const-string v1, "ecdsa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/sonelli/su0;->d()Ljava/lang/String;

    move-result-object v1

    const-string v3, "nist"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/sonelli/xs0;->b(Ljava/lang/String;)Lcom/sonelli/at0;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/sonelli/at0;->k()Lcom/sonelli/gv0;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sonelli/su0;->c()[B

    move-result-object v0

    new-instance v1, Lcom/sonelli/hu0;

    invoke-virtual {v4, v0}, Lcom/sonelli/gv0;->h([B)Lcom/sonelli/iv0;

    move-result-object v0

    new-instance v9, Lcom/sonelli/du0;

    invoke-virtual {v2}, Lcom/sonelli/at0;->m()Lcom/sonelli/iv0;

    move-result-object v5

    invoke-virtual {v2}, Lcom/sonelli/at0;->o()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v2}, Lcom/sonelli/at0;->n()Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v2}, Lcom/sonelli/at0;->p()[B

    move-result-object v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/sonelli/du0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    invoke-direct {v1, v0, v9}, Lcom/sonelli/hu0;-><init>(Lcom/sonelli/iv0;Lcom/sonelli/du0;)V

    move-object v3, v1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unable to find curve for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " using curve name "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string v1, "ssh-ed25519"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/sonelli/su0;->c()[B

    move-result-object v0

    array-length v1, v0

    const/16 v3, 0x20

    if-ne v1, v3, :cond_5

    new-instance v3, Lcom/sonelli/ju0;

    invoke-direct {v3, v0, v2}, Lcom/sonelli/ju0;-><init>([BI)V

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "public key value of wrong length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/sonelli/su0;->a()Z

    move-result p0

    if-nez p0, :cond_7

    return-object v3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "decoded key has trailing data"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unable to parse key"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b([B)Lcom/sonelli/vt0;
    .locals 1

    new-instance v0, Lcom/sonelli/su0;

    invoke-direct {v0, p0}, Lcom/sonelli/su0;-><init>([B)V

    invoke-static {v0}, Lcom/sonelli/ru0;->a(Lcom/sonelli/su0;)Lcom/sonelli/vt0;

    move-result-object p0

    return-object p0
.end method
