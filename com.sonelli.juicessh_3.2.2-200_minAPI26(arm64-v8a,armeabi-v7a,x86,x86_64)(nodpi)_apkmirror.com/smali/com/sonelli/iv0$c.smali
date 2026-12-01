.class public abstract Lcom/sonelli/iv0$c;
.super Lcom/sonelli/iv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/iv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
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

.method public g()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sonelli/iv0;->f()Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/hv0;->s()Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 7

    iget-object v0, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    iget-object v1, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    iget-object v2, p0, Lcom/sonelli/iv0;->a:Lcom/sonelli/gv0;

    invoke-virtual {v2}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/iv0;->a:Lcom/sonelli/gv0;

    invoke-virtual {v3}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sonelli/iv0;->i()I

    move-result v4

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported coordinate system"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lcom/sonelli/hv0;->h()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v2, v5}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v3, v4}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lcom/sonelli/hv0;->h()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v1, v4}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v2, v5}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v3, v6}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
