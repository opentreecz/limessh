.class public abstract Lcom/sonelli/iv0$b;
.super Lcom/sonelli/iv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/iv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonelli/iv0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonelli/iv0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 1

    invoke-virtual {p1}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/iv0;->v()Lcom/sonelli/iv0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/iv0;->a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method

.method public y()Z
    .locals 7

    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    invoke-virtual {v0}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sonelli/gv0;->o()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x6

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lcom/sonelli/hv0;->h()Z

    move-result v4

    invoke-virtual {v1}, Lcom/sonelli/hv0;->i()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v1}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v1

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v5, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v1}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v1

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v5, v0}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0, v5, v2, v4}, Lcom/sonelli/hv0;->l(Lcom/sonelli/hv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v1, v3, v6}, Lcom/sonelli/hv0;->p(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v5, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v5, v1}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v5

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lcom/sonelli/hv0;->h()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v5, v0}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v5

    invoke-virtual {v2, v0}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v3, v4}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v3

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported coordinate system"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_1
    invoke-virtual {v1, v2}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 6

    iget-object v0, p0, Lcom/sonelli/iv0;->a:Lcom/sonelli/gv0;

    invoke-virtual {v0}, Lcom/sonelli/gv0;->n()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->c:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/iv0;->w()Lcom/sonelli/iv0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/iv0;->e()Lcom/sonelli/hv0;

    move-result-object v0

    check-cast v0, Lcom/sonelli/hv0$a;

    invoke-virtual {v0}, Lcom/sonelli/hv0$a;->w()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    :cond_1
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->d:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/sonelli/iv0;->w()Lcom/sonelli/iv0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/iv0;->e()Lcom/sonelli/hv0;

    move-result-object v1

    iget-object v4, p0, Lcom/sonelli/iv0;->a:Lcom/sonelli/gv0;

    move-object v5, v4

    check-cast v5, Lcom/sonelli/gv0$b;

    invoke-virtual {v4}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/sonelli/gv0$b;->A(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v4

    if-nez v4, :cond_2

    return v3

    :cond_2
    invoke-virtual {v0}, Lcom/sonelli/iv0;->f()Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v1, v4}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    check-cast v0, Lcom/sonelli/hv0$a;

    invoke-virtual {v0}, Lcom/sonelli/hv0$a;->w()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2

    :cond_4
    invoke-super {p0}, Lcom/sonelli/iv0;->z()Z

    move-result v0

    return v0
.end method
