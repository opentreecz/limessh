.class public Lcom/sonelli/by0;
.super Lcom/sonelli/iv0$b;


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonelli/iv0$b;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonelli/iv0$b;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-void
.end method


# virtual methods
.method public C()Lcom/sonelli/iv0;
    .locals 9

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    invoke-virtual {v1}, Lcom/sonelli/hv0;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/sonelli/gv0;->r()Lcom/sonelli/iv0;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    iget-object v3, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/sonelli/hv0;->h()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v6, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v6

    :goto_0
    if-eqz v5, :cond_3

    move-object v7, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v7

    :goto_1
    invoke-virtual {v0}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v8

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v7}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v8

    :goto_2
    invoke-virtual {v2}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/hv0;->i()Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v1, Lcom/sonelli/by0;

    invoke-virtual {v0}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/hv0;->n()Lcom/sonelli/hv0;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/sonelli/by0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    return-object v1

    :cond_5
    invoke-virtual {v2}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v8

    if-eqz v5, :cond_6

    move-object v7, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v7}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v7

    :goto_3
    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v3}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    :goto_4
    invoke-virtual {v1, v2, v6}, Lcom/sonelli/hv0;->p(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    new-instance v2, Lcom/sonelli/by0;

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/sonelli/hv0;

    aput-object v7, v3, v4

    invoke-direct {v2, v0, v8, v1, v3}, Lcom/sonelli/by0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object v2
.end method

.method public D(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 9

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/by0;->C()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    invoke-virtual {v1}, Lcom/sonelli/hv0;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/sonelli/iv0;->l()Lcom/sonelli/hv0;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/sonelli/iv0;->p(I)Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sonelli/hv0;->i()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lcom/sonelli/hv0;->h()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v4, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    iget-object v5, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    aget-object v5, v5, v3

    invoke-virtual {p1}, Lcom/sonelli/iv0;->m()Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v1}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v4}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v7

    invoke-virtual {v5}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v8

    invoke-virtual {v4, v5}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v6}, Lcom/sonelli/hv0;->b()Lcom/sonelli/hv0;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v6, v4, v1, v8}, Lcom/sonelli/hv0;->l(Lcom/sonelli/hv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v2, v8}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sonelli/hv0;->i()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Lcom/sonelli/hv0;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/sonelli/iv0;->C()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {v0}, Lcom/sonelli/gv0;->r()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {v1}, Lcom/sonelli/hv0;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/sonelli/by0;

    invoke-virtual {v0}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/hv0;->n()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/sonelli/by0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    return-object p1

    :cond_6
    invoke-virtual {v1}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {v1, v6}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v1, v6}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1, v4, v5, v2}, Lcom/sonelli/hv0;->l(Lcom/sonelli/hv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    new-instance v4, Lcom/sonelli/by0;

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/sonelli/hv0;

    aput-object v2, v5, v3

    invoke-direct {v4, v0, p1, v1, v5}, Lcom/sonelli/by0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object v4

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/by0;->C()Lcom/sonelli/iv0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/iv0;->a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 13

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    invoke-virtual {p1}, Lcom/sonelli/iv0;->l()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v1}, Lcom/sonelli/hv0;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/sonelli/hv0;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/sonelli/gv0;->r()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1, p0}, Lcom/sonelli/iv0;->a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v3, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    iget-object v4, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {p1}, Lcom/sonelli/iv0;->m()Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {p1, v5}, Lcom/sonelli/iv0;->p(I)Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {v4}, Lcom/sonelli/hv0;->h()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v2, v4}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v8

    invoke-virtual {v6, v4}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v9

    goto :goto_0

    :cond_4
    move-object v8, v2

    move-object v9, v6

    :goto_0
    invoke-virtual {p1}, Lcom/sonelli/hv0;->h()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v1, p1}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v3, p1}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v11

    goto :goto_1

    :cond_5
    move-object v11, v3

    :goto_1
    invoke-virtual {v11, v9}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v9

    invoke-virtual {v1, v8}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sonelli/hv0;->i()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v9}, Lcom/sonelli/hv0;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/sonelli/by0;->C()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {v0}, Lcom/sonelli/gv0;->r()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {v2}, Lcom/sonelli/hv0;->i()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/sonelli/iv0;->w()Lcom/sonelli/iv0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/iv0;->n()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/iv0;->o()Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonelli/hv0;->d(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/hv0;->i()Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance p1, Lcom/sonelli/by0;

    invoke-virtual {v0}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/hv0;->n()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-direct {p1, v0, v3, v1}, Lcom/sonelli/by0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    return-object p1

    :cond_8
    invoke-virtual {v1, v3}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sonelli/hv0;->d(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->b:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Lcom/sonelli/gv0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v9, v1}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v9, v8}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/hv0;->i()Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance p1, Lcom/sonelli/by0;

    invoke-virtual {v0}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/hv0;->n()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lcom/sonelli/by0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    return-object p1

    :cond_a
    invoke-virtual {v9, v2}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v8

    if-nez v10, :cond_b

    invoke-virtual {v8, p1}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    goto :goto_2

    :cond_b
    move-object p1, v8

    :goto_2
    invoke-virtual {v6, v2}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v3, v4}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/sonelli/hv0;->p(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    if-nez v7, :cond_c

    invoke-virtual {p1, v4}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    :cond_c
    move-object v3, v1

    move-object v1, p1

    move-object p1, v2

    :goto_3
    new-instance v2, Lcom/sonelli/by0;

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/sonelli/hv0;

    aput-object v1, v4, v5

    invoke-direct {v2, v0, v3, p1, v4}, Lcom/sonelli/by0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object v2
.end method

.method public g()Z
    .locals 3

    invoke-virtual {p0}, Lcom/sonelli/iv0;->l()Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/hv0;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/iv0;->m()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/hv0;->s()Z

    move-result v1

    invoke-virtual {v0}, Lcom/sonelli/hv0;->s()Z

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public o()Lcom/sonelli/hv0;
    .locals 3

    iget-object v0, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    iget-object v1, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/sonelli/hv0;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/sonelli/hv0;->h()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/sonelli/hv0;->d(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public v()Lcom/sonelli/iv0;
    .locals 7

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    invoke-virtual {v0}, Lcom/sonelli/hv0;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    iget-object v2, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    new-instance v4, Lcom/sonelli/by0;

    iget-object v5, p0, Lcom/sonelli/iv0;->a:Lcom/sonelli/gv0;

    invoke-virtual {v1, v2}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    const/4 v6, 0x1

    new-array v6, v6, [Lcom/sonelli/hv0;

    aput-object v2, v6, v3

    invoke-direct {v4, v5, v0, v1, v6}, Lcom/sonelli/by0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object v4
.end method
