.class public Lcom/sonelli/xs0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sonelli/du0;)Lcom/sonelli/at0;
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/sonelli/at0;

    invoke-virtual {p0}, Lcom/sonelli/du0;->a()Lcom/sonelli/gv0;

    move-result-object v1

    new-instance v2, Lcom/sonelli/ct0;

    invoke-virtual {p0}, Lcom/sonelli/du0;->b()Lcom/sonelli/iv0;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/sonelli/ct0;-><init>(Lcom/sonelli/iv0;Z)V

    invoke-virtual {p0}, Lcom/sonelli/du0;->d()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sonelli/du0;->c()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sonelli/du0;->e()[B

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/at0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/ct0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    move-object p0, v6

    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/sonelli/at0;
    .locals 1

    invoke-static {p0}, Lcom/sonelli/ys0;->h(Ljava/lang/String;)Lcom/sonelli/at0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/sonelli/ts0;->j(Ljava/lang/String;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/sonelli/ps0;->b(Ljava/lang/String;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/sonelli/us0;->h(Ljava/lang/String;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/sonelli/ls0;->h(Ljava/lang/String;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/sonelli/ns0;->c(Ljava/lang/String;)Lcom/sonelli/du0;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/xs0;->a(Lcom/sonelli/du0;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/sonelli/os0;->h(Ljava/lang/String;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public static c(Lcom/sonelli/aq0;)Lcom/sonelli/at0;
    .locals 1

    invoke-static {p0}, Lcom/sonelli/ys0;->i(Lcom/sonelli/aq0;)Lcom/sonelli/at0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/sonelli/ts0;->k(Lcom/sonelli/aq0;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/sonelli/us0;->i(Lcom/sonelli/aq0;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/sonelli/ls0;->i(Lcom/sonelli/aq0;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/sonelli/ns0;->d(Lcom/sonelli/aq0;)Lcom/sonelli/du0;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/xs0;->a(Lcom/sonelli/du0;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/sonelli/os0;->i(Lcom/sonelli/aq0;)Lcom/sonelli/at0;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/sonelli/aq0;
    .locals 2

    invoke-static {p0}, Lcom/sonelli/ys0;->j(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/sonelli/ts0;->l(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/sonelli/ps0;->d(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/sonelli/us0;->j(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/sonelli/ls0;->j(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/sonelli/ns0;->e(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/sonelli/os0;->j(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    const-string v1, "curve25519"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v0, Lcom/sonelli/ms0;->c:Lcom/sonelli/aq0;

    :cond_6
    return-object v0
.end method
