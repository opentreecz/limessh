.class public Lcom/sonelli/xv0;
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
    .locals 12

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    check-cast v1, Lcom/sonelli/wv0;

    invoke-virtual {v1}, Lcom/sonelli/wv0;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/sonelli/gv0;->r()Lcom/sonelli/iv0;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    check-cast v2, Lcom/sonelli/wv0;

    iget-object v3, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    check-cast v3, Lcom/sonelli/wv0;

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v5

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v6

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v7

    iget-object v8, v1, Lcom/sonelli/wv0;->e:[I

    invoke-static {v8, v7}, Lcom/sonelli/vv0;->j([I[I)V

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v8

    invoke-static {v7, v8}, Lcom/sonelli/vv0;->j([I[I)V

    invoke-virtual {v3}, Lcom/sonelli/wv0;->h()Z

    move-result v9

    iget-object v10, v3, Lcom/sonelli/wv0;->e:[I

    if-nez v9, :cond_2

    invoke-static {v10, v6}, Lcom/sonelli/vv0;->j([I[I)V

    move-object v10, v6

    :cond_2
    iget-object v11, v2, Lcom/sonelli/wv0;->e:[I

    invoke-static {v11, v10, v5}, Lcom/sonelli/vv0;->m([I[I[I)V

    iget-object v11, v2, Lcom/sonelli/wv0;->e:[I

    invoke-static {v11, v10, v6}, Lcom/sonelli/vv0;->a([I[I[I)V

    invoke-static {v6, v5, v6}, Lcom/sonelli/vv0;->e([I[I[I)V

    invoke-static {v6, v6, v6}, Lcom/sonelli/j01;->b([I[I[I)I

    move-result v10

    invoke-static {v10, v6}, Lcom/sonelli/vv0;->i(I[I)V

    iget-object v2, v2, Lcom/sonelli/wv0;->e:[I

    invoke-static {v7, v2, v7}, Lcom/sonelli/vv0;->e([I[I[I)V

    const/4 v2, 0x2

    const/16 v10, 0x8

    invoke-static {v10, v7, v2, v4}, Lcom/sonelli/p01;->I(I[III)I

    move-result v2

    invoke-static {v2, v7}, Lcom/sonelli/vv0;->i(I[I)V

    const/4 v2, 0x3

    invoke-static {v10, v8, v2, v4, v5}, Lcom/sonelli/p01;->J(I[III[I)I

    move-result v2

    invoke-static {v2, v5}, Lcom/sonelli/vv0;->i(I[I)V

    new-instance v2, Lcom/sonelli/wv0;

    invoke-direct {v2, v8}, Lcom/sonelli/wv0;-><init>([I)V

    iget-object v8, v2, Lcom/sonelli/wv0;->e:[I

    invoke-static {v6, v8}, Lcom/sonelli/vv0;->j([I[I)V

    iget-object v8, v2, Lcom/sonelli/wv0;->e:[I

    invoke-static {v8, v7, v8}, Lcom/sonelli/vv0;->m([I[I[I)V

    iget-object v8, v2, Lcom/sonelli/wv0;->e:[I

    invoke-static {v8, v7, v8}, Lcom/sonelli/vv0;->m([I[I[I)V

    new-instance v8, Lcom/sonelli/wv0;

    invoke-direct {v8, v7}, Lcom/sonelli/wv0;-><init>([I)V

    iget-object v10, v2, Lcom/sonelli/wv0;->e:[I

    iget-object v11, v8, Lcom/sonelli/wv0;->e:[I

    invoke-static {v7, v10, v11}, Lcom/sonelli/vv0;->m([I[I[I)V

    iget-object v7, v8, Lcom/sonelli/wv0;->e:[I

    invoke-static {v7, v6, v7}, Lcom/sonelli/vv0;->e([I[I[I)V

    iget-object v7, v8, Lcom/sonelli/wv0;->e:[I

    invoke-static {v7, v5, v7}, Lcom/sonelli/vv0;->m([I[I[I)V

    new-instance v5, Lcom/sonelli/wv0;

    invoke-direct {v5, v6}, Lcom/sonelli/wv0;-><init>([I)V

    iget-object v1, v1, Lcom/sonelli/wv0;->e:[I

    iget-object v6, v5, Lcom/sonelli/wv0;->e:[I

    invoke-static {v1, v6}, Lcom/sonelli/vv0;->n([I[I)V

    if-nez v9, :cond_3

    iget-object v1, v5, Lcom/sonelli/wv0;->e:[I

    iget-object v3, v3, Lcom/sonelli/wv0;->e:[I

    invoke-static {v1, v3, v1}, Lcom/sonelli/vv0;->e([I[I[I)V

    :cond_3
    new-instance v1, Lcom/sonelli/xv0;

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/sonelli/hv0;

    aput-object v5, v3, v4

    invoke-direct {v1, v0, v2, v8, v3}, Lcom/sonelli/xv0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object v1
.end method

.method public D(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 1

    if-ne p0, p1, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/xv0;->E()Lcom/sonelli/iv0;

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

    invoke-virtual {p0}, Lcom/sonelli/xv0;->C()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v0}, Lcom/sonelli/hv0;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/sonelli/xv0;->C()Lcom/sonelli/iv0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/iv0;->a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method

.method public E()Lcom/sonelli/iv0;
    .locals 1

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v0}, Lcom/sonelli/hv0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/xv0;->C()Lcom/sonelli/iv0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/iv0;->a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p0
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

    invoke-virtual {p0}, Lcom/sonelli/xv0;->C()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    check-cast v1, Lcom/sonelli/wv0;

    iget-object v2, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    check-cast v2, Lcom/sonelli/wv0;

    invoke-virtual {p1}, Lcom/sonelli/iv0;->n()Lcom/sonelli/hv0;

    move-result-object v3

    check-cast v3, Lcom/sonelli/wv0;

    invoke-virtual {p1}, Lcom/sonelli/iv0;->o()Lcom/sonelli/hv0;

    move-result-object v4

    check-cast v4, Lcom/sonelli/wv0;

    iget-object v5, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    check-cast v5, Lcom/sonelli/wv0;

    invoke-virtual {p1, v6}, Lcom/sonelli/iv0;->p(I)Lcom/sonelli/hv0;

    move-result-object p1

    check-cast p1, Lcom/sonelli/wv0;

    invoke-static {}, Lcom/sonelli/j01;->k()[I

    move-result-object v7

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v8

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v9

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v10

    invoke-virtual {v5}, Lcom/sonelli/wv0;->h()Z

    move-result v11

    if-eqz v11, :cond_3

    iget-object v3, v3, Lcom/sonelli/wv0;->e:[I

    iget-object v4, v4, Lcom/sonelli/wv0;->e:[I

    goto :goto_0

    :cond_3
    iget-object v12, v5, Lcom/sonelli/wv0;->e:[I

    invoke-static {v12, v9}, Lcom/sonelli/vv0;->j([I[I)V

    iget-object v3, v3, Lcom/sonelli/wv0;->e:[I

    invoke-static {v9, v3, v8}, Lcom/sonelli/vv0;->e([I[I[I)V

    iget-object v3, v5, Lcom/sonelli/wv0;->e:[I

    invoke-static {v9, v3, v9}, Lcom/sonelli/vv0;->e([I[I[I)V

    iget-object v3, v4, Lcom/sonelli/wv0;->e:[I

    invoke-static {v9, v3, v9}, Lcom/sonelli/vv0;->e([I[I[I)V

    move-object v3, v8

    move-object v4, v9

    :goto_0
    invoke-virtual {p1}, Lcom/sonelli/wv0;->h()Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v1, v1, Lcom/sonelli/wv0;->e:[I

    iget-object v2, v2, Lcom/sonelli/wv0;->e:[I

    goto :goto_1

    :cond_4
    iget-object v13, p1, Lcom/sonelli/wv0;->e:[I

    invoke-static {v13, v10}, Lcom/sonelli/vv0;->j([I[I)V

    iget-object v1, v1, Lcom/sonelli/wv0;->e:[I

    invoke-static {v10, v1, v7}, Lcom/sonelli/vv0;->e([I[I[I)V

    iget-object v1, p1, Lcom/sonelli/wv0;->e:[I

    invoke-static {v10, v1, v10}, Lcom/sonelli/vv0;->e([I[I[I)V

    iget-object v1, v2, Lcom/sonelli/wv0;->e:[I

    invoke-static {v10, v1, v10}, Lcom/sonelli/vv0;->e([I[I[I)V

    move-object v1, v7

    move-object v2, v10

    :goto_1
    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v13

    invoke-static {v1, v3, v13}, Lcom/sonelli/vv0;->m([I[I[I)V

    invoke-static {v2, v4, v8}, Lcom/sonelli/vv0;->m([I[I[I)V

    invoke-static {v13}, Lcom/sonelli/j01;->v([I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v8}, Lcom/sonelli/j01;->v([I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/sonelli/xv0;->C()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {v0}, Lcom/sonelli/gv0;->r()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {v13, v9}, Lcom/sonelli/vv0;->j([I[I)V

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v3

    invoke-static {v9, v13, v3}, Lcom/sonelli/vv0;->e([I[I[I)V

    invoke-static {v9, v1, v9}, Lcom/sonelli/vv0;->e([I[I[I)V

    invoke-static {v3, v3}, Lcom/sonelli/vv0;->g([I[I)V

    invoke-static {v2, v3, v7}, Lcom/sonelli/j01;->y([I[I[I)V

    invoke-static {v9, v9, v3}, Lcom/sonelli/j01;->b([I[I[I)I

    move-result v1

    invoke-static {v1, v3}, Lcom/sonelli/vv0;->i(I[I)V

    new-instance v1, Lcom/sonelli/wv0;

    invoke-direct {v1, v10}, Lcom/sonelli/wv0;-><init>([I)V

    iget-object v2, v1, Lcom/sonelli/wv0;->e:[I

    invoke-static {v8, v2}, Lcom/sonelli/vv0;->j([I[I)V

    iget-object v2, v1, Lcom/sonelli/wv0;->e:[I

    invoke-static {v2, v3, v2}, Lcom/sonelli/vv0;->m([I[I[I)V

    new-instance v2, Lcom/sonelli/wv0;

    invoke-direct {v2, v3}, Lcom/sonelli/wv0;-><init>([I)V

    iget-object v3, v1, Lcom/sonelli/wv0;->e:[I

    iget-object v4, v2, Lcom/sonelli/wv0;->e:[I

    invoke-static {v9, v3, v4}, Lcom/sonelli/vv0;->m([I[I[I)V

    iget-object v3, v2, Lcom/sonelli/wv0;->e:[I

    invoke-static {v3, v8, v7}, Lcom/sonelli/vv0;->f([I[I[I)V

    iget-object v3, v2, Lcom/sonelli/wv0;->e:[I

    invoke-static {v7, v3}, Lcom/sonelli/vv0;->h([I[I)V

    new-instance v3, Lcom/sonelli/wv0;

    invoke-direct {v3, v13}, Lcom/sonelli/wv0;-><init>([I)V

    if-nez v11, :cond_7

    iget-object v4, v3, Lcom/sonelli/wv0;->e:[I

    iget-object v5, v5, Lcom/sonelli/wv0;->e:[I

    invoke-static {v4, v5, v4}, Lcom/sonelli/vv0;->e([I[I[I)V

    :cond_7
    if-nez v12, :cond_8

    iget-object v4, v3, Lcom/sonelli/wv0;->e:[I

    iget-object p1, p1, Lcom/sonelli/wv0;->e:[I

    invoke-static {v4, p1, v4}, Lcom/sonelli/vv0;->e([I[I[I)V

    :cond_8
    const/4 p1, 0x1

    new-array p1, p1, [Lcom/sonelli/hv0;

    aput-object v3, p1, v6

    new-instance v3, Lcom/sonelli/xv0;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/sonelli/xv0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object v3
.end method

.method public v()Lcom/sonelli/iv0;
    .locals 5

    invoke-virtual {p0}, Lcom/sonelli/iv0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/sonelli/xv0;

    iget-object v1, p0, Lcom/sonelli/iv0;->a:Lcom/sonelli/gv0;

    iget-object v2, p0, Lcom/sonelli/iv0;->b:Lcom/sonelli/hv0;

    iget-object v3, p0, Lcom/sonelli/iv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v3}, Lcom/sonelli/hv0;->m()Lcom/sonelli/hv0;

    move-result-object v3

    iget-object v4, p0, Lcom/sonelli/iv0;->d:[Lcom/sonelli/hv0;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sonelli/xv0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object v0
.end method
