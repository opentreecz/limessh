.class public Lcom/sonelli/tv0;
.super Lcom/sonelli/iv0$c;


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonelli/iv0$c;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonelli/iv0$c;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-void
.end method


# virtual methods
.method public C()Lcom/sonelli/iv0;
    .locals 2

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v1}, Lcom/sonelli/hv0;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/sonelli/gv0;->r()Lcom/sonelli/iv0;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sonelli/tv0;->H(Z)Lcom/sonelli/tv0;

    move-result-object v0

    return-object v0
.end method

.method public D(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 1

    if-ne p0, p1, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/tv0;->G()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sonelli/tv0;->C()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v0}, Lcom/sonelli/hv0;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonelli/tv0;->H(Z)Lcom/sonelli/tv0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/tv0;->a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method

.method public E(Lcom/sonelli/sv0;[I)Lcom/sonelli/sv0;
    .locals 2

    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v0

    check-cast v0, Lcom/sonelli/sv0;

    invoke-virtual {p1}, Lcom/sonelli/sv0;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lcom/sonelli/sv0;

    invoke-direct {v1}, Lcom/sonelli/sv0;-><init>()V

    if-nez p2, :cond_1

    iget-object p2, v1, Lcom/sonelli/sv0;->e:[I

    iget-object p1, p1, Lcom/sonelli/sv0;->e:[I

    invoke-static {p1, p2}, Lcom/sonelli/rv0;->j([I[I)V

    :cond_1
    iget-object p1, v1, Lcom/sonelli/sv0;->e:[I

    invoke-static {p2, p1}, Lcom/sonelli/rv0;->j([I[I)V

    iget-object p1, v1, Lcom/sonelli/sv0;->e:[I

    iget-object p2, v0, Lcom/sonelli/sv0;->e:[I

    invoke-static {p1, p2, p1}, Lcom/sonelli/rv0;->e([I[I[I)V

    return-object v1
.end method

.method public F()Lcom/sonelli/sv0;
    .locals 4

    iget-object v0, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    check-cast v2, Lcom/sonelli/sv0;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Lcom/sonelli/sv0;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/sonelli/tv0;->E(Lcom/sonelli/sv0;[I)Lcom/sonelli/sv0;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_0
    return-object v2
.end method

.method public G()Lcom/sonelli/iv0;
    .locals 1

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v0}, Lcom/sonelli/hv0;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonelli/tv0;->H(Z)Lcom/sonelli/tv0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/tv0;->a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object v0

    return-object v0
.end method

.method public H(Z)Lcom/sonelli/tv0;
    .locals 11

    iget-object v0, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    check-cast v0, Lcom/sonelli/sv0;

    iget-object v1, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    check-cast v1, Lcom/sonelli/sv0;

    iget-object v2, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Lcom/sonelli/sv0;

    invoke-virtual {p0}, Lcom/sonelli/tv0;->F()Lcom/sonelli/sv0;

    move-result-object v4

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v5

    iget-object v6, v0, Lcom/sonelli/sv0;->e:[I

    invoke-static {v6, v5}, Lcom/sonelli/rv0;->j([I[I)V

    invoke-static {v5, v5, v5}, Lcom/sonelli/j01;->b([I[I[I)I

    move-result v6

    iget-object v7, v4, Lcom/sonelli/sv0;->e:[I

    invoke-static {v7, v5}, Lcom/sonelli/j01;->d([I[I)I

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v6, v5}, Lcom/sonelli/rv0;->i(I[I)V

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v6

    iget-object v7, v1, Lcom/sonelli/sv0;->e:[I

    invoke-static {v7, v6}, Lcom/sonelli/rv0;->o([I[I)V

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v7

    iget-object v1, v1, Lcom/sonelli/sv0;->e:[I

    invoke-static {v6, v1, v7}, Lcom/sonelli/rv0;->e([I[I[I)V

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v1

    iget-object v0, v0, Lcom/sonelli/sv0;->e:[I

    invoke-static {v7, v0, v1}, Lcom/sonelli/rv0;->e([I[I[I)V

    invoke-static {v1, v1}, Lcom/sonelli/rv0;->o([I[I)V

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v0

    invoke-static {v7, v0}, Lcom/sonelli/rv0;->j([I[I)V

    invoke-static {v0, v0}, Lcom/sonelli/rv0;->o([I[I)V

    new-instance v8, Lcom/sonelli/sv0;

    invoke-direct {v8, v7}, Lcom/sonelli/sv0;-><init>([I)V

    iget-object v7, v8, Lcom/sonelli/sv0;->e:[I

    invoke-static {v5, v7}, Lcom/sonelli/rv0;->j([I[I)V

    iget-object v7, v8, Lcom/sonelli/sv0;->e:[I

    invoke-static {v7, v1, v7}, Lcom/sonelli/rv0;->n([I[I[I)V

    iget-object v7, v8, Lcom/sonelli/sv0;->e:[I

    invoke-static {v7, v1, v7}, Lcom/sonelli/rv0;->n([I[I[I)V

    new-instance v7, Lcom/sonelli/sv0;

    invoke-direct {v7, v1}, Lcom/sonelli/sv0;-><init>([I)V

    iget-object v9, v8, Lcom/sonelli/sv0;->e:[I

    iget-object v10, v7, Lcom/sonelli/sv0;->e:[I

    invoke-static {v1, v9, v10}, Lcom/sonelli/rv0;->n([I[I[I)V

    iget-object v1, v7, Lcom/sonelli/sv0;->e:[I

    invoke-static {v1, v5, v1}, Lcom/sonelli/rv0;->e([I[I[I)V

    iget-object v1, v7, Lcom/sonelli/sv0;->e:[I

    invoke-static {v1, v0, v1}, Lcom/sonelli/rv0;->n([I[I[I)V

    new-instance v1, Lcom/sonelli/sv0;

    invoke-direct {v1, v6}, Lcom/sonelli/sv0;-><init>([I)V

    iget-object v5, v2, Lcom/sonelli/sv0;->e:[I

    invoke-static {v5}, Lcom/sonelli/j01;->t([I)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v1, Lcom/sonelli/sv0;->e:[I

    iget-object v2, v2, Lcom/sonelli/sv0;->e:[I

    invoke-static {v5, v2, v5}, Lcom/sonelli/rv0;->e([I[I[I)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v2, Lcom/sonelli/sv0;

    invoke-direct {v2, v0}, Lcom/sonelli/sv0;-><init>([I)V

    iget-object p1, v2, Lcom/sonelli/sv0;->e:[I

    iget-object v0, v4, Lcom/sonelli/sv0;->e:[I

    invoke-static {p1, v0, p1}, Lcom/sonelli/rv0;->e([I[I[I)V

    iget-object p1, v2, Lcom/sonelli/sv0;->e:[I

    invoke-static {p1, p1}, Lcom/sonelli/rv0;->o([I[I)V

    :cond_1
    new-instance p1, Lcom/sonelli/tv0;

    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/sonelli/hv0;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-direct {p1, v0, v8, v7, v4}, Lcom/sonelli/tv0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object p1
.end method

.method public a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 14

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
    if-ne p0, p1, :cond_2

    invoke-virtual {p0}, Lcom/sonelli/tv0;->C()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    check-cast v1, Lcom/sonelli/sv0;

    iget-object v2, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    check-cast v2, Lcom/sonelli/sv0;

    iget-object v3, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    check-cast v3, Lcom/sonelli/sv0;

    invoke-virtual {p1}, Lcom/sonelli/iv0;->n()Lcom/sonelli/hv0;

    move-result-object v5

    check-cast v5, Lcom/sonelli/sv0;

    invoke-virtual {p1}, Lcom/sonelli/iv0;->o()Lcom/sonelli/hv0;

    move-result-object v6

    check-cast v6, Lcom/sonelli/sv0;

    invoke-virtual {p1, v4}, Lcom/sonelli/iv0;->p(I)Lcom/sonelli/hv0;

    move-result-object p1

    check-cast p1, Lcom/sonelli/sv0;

    invoke-static {}, Lcom/sonelli/j01;->k()[I

    move-result-object v7

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v8

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v9

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v10

    invoke-virtual {v3}, Lcom/sonelli/sv0;->h()Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v5, v5, Lcom/sonelli/sv0;->e:[I

    iget-object v6, v6, Lcom/sonelli/sv0;->e:[I

    goto :goto_0

    :cond_3
    iget-object v12, v3, Lcom/sonelli/sv0;->e:[I

    invoke-static {v12, v9}, Lcom/sonelli/rv0;->j([I[I)V

    iget-object v5, v5, Lcom/sonelli/sv0;->e:[I

    invoke-static {v9, v5, v8}, Lcom/sonelli/rv0;->e([I[I[I)V

    iget-object v5, v3, Lcom/sonelli/sv0;->e:[I

    invoke-static {v9, v5, v9}, Lcom/sonelli/rv0;->e([I[I[I)V

    iget-object v5, v6, Lcom/sonelli/sv0;->e:[I

    invoke-static {v9, v5, v9}, Lcom/sonelli/rv0;->e([I[I[I)V

    move-object v5, v8

    move-object v6, v9

    :goto_0
    invoke-virtual {p1}, Lcom/sonelli/sv0;->h()Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v1, v1, Lcom/sonelli/sv0;->e:[I

    iget-object v2, v2, Lcom/sonelli/sv0;->e:[I

    goto :goto_1

    :cond_4
    iget-object v13, p1, Lcom/sonelli/sv0;->e:[I

    invoke-static {v13, v10}, Lcom/sonelli/rv0;->j([I[I)V

    iget-object v1, v1, Lcom/sonelli/sv0;->e:[I

    invoke-static {v10, v1, v7}, Lcom/sonelli/rv0;->e([I[I[I)V

    iget-object v1, p1, Lcom/sonelli/sv0;->e:[I

    invoke-static {v10, v1, v10}, Lcom/sonelli/rv0;->e([I[I[I)V

    iget-object v1, v2, Lcom/sonelli/sv0;->e:[I

    invoke-static {v10, v1, v10}, Lcom/sonelli/rv0;->e([I[I[I)V

    move-object v1, v7

    move-object v2, v10

    :goto_1
    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v13

    invoke-static {v1, v5, v13}, Lcom/sonelli/rv0;->n([I[I[I)V

    invoke-static {v2, v6, v8}, Lcom/sonelli/rv0;->n([I[I[I)V

    invoke-static {v13}, Lcom/sonelli/j01;->v([I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8}, Lcom/sonelli/j01;->v([I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/sonelli/tv0;->C()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {v0}, Lcom/sonelli/gv0;->r()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v5

    invoke-static {v13, v5}, Lcom/sonelli/rv0;->j([I[I)V

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v6

    invoke-static {v5, v13, v6}, Lcom/sonelli/rv0;->e([I[I[I)V

    invoke-static {v5, v1, v9}, Lcom/sonelli/rv0;->e([I[I[I)V

    invoke-static {v6, v6}, Lcom/sonelli/rv0;->g([I[I)V

    invoke-static {v2, v6, v7}, Lcom/sonelli/j01;->y([I[I[I)V

    invoke-static {v9, v9, v6}, Lcom/sonelli/j01;->b([I[I[I)I

    move-result v1

    invoke-static {v1, v6}, Lcom/sonelli/rv0;->i(I[I)V

    new-instance v1, Lcom/sonelli/sv0;

    invoke-direct {v1, v10}, Lcom/sonelli/sv0;-><init>([I)V

    iget-object v2, v1, Lcom/sonelli/sv0;->e:[I

    invoke-static {v8, v2}, Lcom/sonelli/rv0;->j([I[I)V

    iget-object v2, v1, Lcom/sonelli/sv0;->e:[I

    invoke-static {v2, v6, v2}, Lcom/sonelli/rv0;->n([I[I[I)V

    new-instance v2, Lcom/sonelli/sv0;

    invoke-direct {v2, v6}, Lcom/sonelli/sv0;-><init>([I)V

    iget-object v6, v1, Lcom/sonelli/sv0;->e:[I

    iget-object v10, v2, Lcom/sonelli/sv0;->e:[I

    invoke-static {v9, v6, v10}, Lcom/sonelli/rv0;->n([I[I[I)V

    iget-object v6, v2, Lcom/sonelli/sv0;->e:[I

    invoke-static {v6, v8, v7}, Lcom/sonelli/rv0;->f([I[I[I)V

    iget-object v6, v2, Lcom/sonelli/sv0;->e:[I

    invoke-static {v7, v6}, Lcom/sonelli/rv0;->h([I[I)V

    new-instance v6, Lcom/sonelli/sv0;

    invoke-direct {v6, v13}, Lcom/sonelli/sv0;-><init>([I)V

    if-nez v11, :cond_7

    iget-object v7, v6, Lcom/sonelli/sv0;->e:[I

    iget-object v3, v3, Lcom/sonelli/sv0;->e:[I

    invoke-static {v7, v3, v7}, Lcom/sonelli/rv0;->e([I[I[I)V

    :cond_7
    if-nez v12, :cond_8

    iget-object v3, v6, Lcom/sonelli/sv0;->e:[I

    iget-object p1, p1, Lcom/sonelli/sv0;->e:[I

    invoke-static {v3, p1, v3}, Lcom/sonelli/rv0;->e([I[I[I)V

    :cond_8
    if-eqz v11, :cond_9

    if-eqz v12, :cond_9

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {p0, v6, v5}, Lcom/sonelli/tv0;->E(Lcom/sonelli/sv0;[I)Lcom/sonelli/sv0;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/sonelli/hv0;

    aput-object v6, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    new-instance p1, Lcom/sonelli/tv0;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/sonelli/tv0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object p1
.end method

.method public p(I)Lcom/sonelli/hv0;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/tv0;->F()Lcom/sonelli/sv0;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/sonelli/iv0;->p(I)Lcom/sonelli/hv0;

    move-result-object p1

    return-object p1
.end method

.method public v()Lcom/sonelli/iv0;
    .locals 5

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/sonelli/tv0;

    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    iget-object v3, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v3}, Lcom/sonelli/hv0;->m()Lcom/sonelli/hv0;

    move-result-object v3

    iget-object v4, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sonelli/tv0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object v0
.end method
