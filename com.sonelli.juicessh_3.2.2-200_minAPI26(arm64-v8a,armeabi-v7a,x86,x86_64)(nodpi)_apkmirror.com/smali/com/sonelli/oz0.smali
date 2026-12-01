.class public Lcom/sonelli/oz0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/sonelli/oz0;->a:[J

    return-void

    :array_0
    .array-data 8
        0x2be1195f08cafb99L    # 2.5016400602366306E-97
        -0x6a0f73507b9a83ddL    # -5.27848393260514E-203
        -0x3507b9a83dcd41efL    # -1.4531635499737842E53
        0x657c232be1195f08L    # 7.297283174828906E180
        -0x7b9a83dcf73507cL
        0x7c232be1195f08caL    # 9.34156735235881E289
        -0x41ee6a0f73507b9bL    # -1.02362256409199E-9
        0x5f08caf84657c232L    # 6.340366030377565E149
        0x784657c232be119L
    .end array-data
.end method

.method public static a([JI[JI[JI)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    add-int v1, p5, v0

    add-int v2, p1, v0

    aget-wide v2, p0, v2

    add-int v4, p3, v0

    aget-wide v4, p2, v4

    xor-long/2addr v2, v4

    aput-wide v2, p4, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c([JI[JI[JI)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    add-int v1, p5, v0

    aget-wide v2, p4, v1

    add-int v4, p1, v0

    aget-wide v4, p0, v4

    add-int v6, p3, v0

    aget-wide v6, p2, v6

    xor-long/2addr v4, v6

    xor-long/2addr v2, v4

    aput-wide v2, p4, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d([J[J[J)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    aget-wide v1, p2, v0

    aget-wide v3, p0, v0

    aget-wide v5, p1, v0

    xor-long/2addr v3, v5

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e([J[J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    xor-long/2addr v1, v3

    aput-wide v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f([J[J)V
    .locals 5

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const-wide/16 v3, 0x1

    xor-long/2addr v1, v3

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g([J[J)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    aget-wide v1, p1, v0

    aget-wide v3, p0, v0

    xor-long/2addr v1, v3

    aput-wide v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h(Ljava/math/BigInteger;)[J
    .locals 1

    const/16 v0, 0x23b

    invoke-static {v0, p0}, Lcom/sonelli/p01;->q(ILjava/math/BigInteger;)[J

    move-result-object p0

    return-object p0
.end method

.method public static i([J[J)V
    .locals 3

    invoke-static {}, Lcom/sonelli/o01;->d()[J

    move-result-object v0

    invoke-static {p0, p1}, Lcom/sonelli/o01;->b([J[J)V

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x23b

    if-ge v1, v2, :cond_0

    invoke-static {p1, v0}, Lcom/sonelli/oz0;->l([J[J)V

    invoke-static {v0, p1}, Lcom/sonelli/oz0;->s([J[J)V

    invoke-static {p1, v0}, Lcom/sonelli/oz0;->l([J[J)V

    invoke-static {v0, p1}, Lcom/sonelli/oz0;->s([J[J)V

    invoke-static {p0, p1}, Lcom/sonelli/oz0;->g([J[J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static j([J[J[J)V
    .locals 0

    invoke-static {p1}, Lcom/sonelli/oz0;->r([J)[J

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/sonelli/oz0;->k([J[J[J)V

    return-void
.end method

.method public static k([J[J[J)V
    .locals 12

    const/16 v0, 0x38

    move v1, v0

    :goto_0
    const/16 v2, 0x9

    if-ltz v1, :cond_1

    const/4 v3, 0x1

    :goto_1
    if-ge v3, v2, :cond_0

    aget-wide v4, p0, v3

    ushr-long/2addr v4, v1

    long-to-int v4, v4

    and-int/lit8 v5, v4, 0xf

    ushr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    mul-int/lit8 v7, v5, 0x9

    add-int/lit8 v4, v4, 0x10

    mul-int/lit8 v9, v4, 0x9

    add-int/lit8 v11, v3, -0x1

    move-object v6, p1

    move-object v8, p1

    move-object v10, p2

    invoke-static/range {v6 .. v11}, Lcom/sonelli/oz0;->c([JI[JI[JI)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_0
    const/16 v4, 0x10

    const/4 v6, 0x0

    const/16 v7, 0x8

    const-wide/16 v8, 0x0

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lcom/sonelli/p01;->K(I[JIIJ)J

    add-int/lit8 v1, v1, -0x8

    goto :goto_0

    :cond_1
    :goto_2
    if-ltz v0, :cond_4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    aget-wide v3, p0, v1

    ushr-long/2addr v3, v0

    long-to-int v3, v3

    and-int/lit8 v4, v3, 0xf

    ushr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    mul-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x10

    mul-int/lit8 v6, v3, 0x9

    move-object v3, p1

    move-object v5, p1

    move-object v7, p2

    move v8, v1

    invoke-static/range {v3 .. v8}, Lcom/sonelli/oz0;->c([JI[JI[JI)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_2
    if-lez v0, :cond_3

    const/16 v3, 0x12

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-wide/16 v7, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lcom/sonelli/p01;->K(I[JIIJ)J

    :cond_3
    add-int/lit8 v0, v0, -0x8

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static l([J[J)V
    .locals 5

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    invoke-static {v1, v2, p1, v0}, Lcom/sonelli/d01;->b(J[JI)V

    const/4 v0, 0x1

    aget-wide v0, p0, v0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2}, Lcom/sonelli/d01;->b(J[JI)V

    aget-wide v0, p0, v2

    const/4 v2, 0x4

    invoke-static {v0, v1, p1, v2}, Lcom/sonelli/d01;->b(J[JI)V

    const/4 v0, 0x3

    aget-wide v0, p0, v0

    const/4 v3, 0x6

    invoke-static {v0, v1, p1, v3}, Lcom/sonelli/d01;->b(J[JI)V

    aget-wide v0, p0, v2

    const/16 v2, 0x8

    invoke-static {v0, v1, p1, v2}, Lcom/sonelli/d01;->b(J[JI)V

    const/4 v0, 0x5

    aget-wide v0, p0, v0

    const/16 v4, 0xa

    invoke-static {v0, v1, p1, v4}, Lcom/sonelli/d01;->b(J[JI)V

    aget-wide v0, p0, v3

    const/16 v3, 0xc

    invoke-static {v0, v1, p1, v3}, Lcom/sonelli/d01;->b(J[JI)V

    const/4 v0, 0x7

    aget-wide v0, p0, v0

    const/16 v3, 0xe

    invoke-static {v0, v1, p1, v3}, Lcom/sonelli/d01;->b(J[JI)V

    aget-wide v0, p0, v2

    const/16 p0, 0x10

    invoke-static {v0, v1, p1, p0}, Lcom/sonelli/d01;->b(J[JI)V

    return-void
.end method

.method public static m([J[J)V
    .locals 3

    invoke-static {p0}, Lcom/sonelli/o01;->g([J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/sonelli/o01;->c()[J

    move-result-object v0

    invoke-static {}, Lcom/sonelli/o01;->c()[J

    move-result-object v1

    invoke-static {}, Lcom/sonelli/o01;->c()[J

    move-result-object v2

    invoke-static {p0, v2}, Lcom/sonelli/oz0;->v([J[J)V

    invoke-static {v2, v0}, Lcom/sonelli/oz0;->v([J[J)V

    invoke-static {v0, v1}, Lcom/sonelli/oz0;->v([J[J)V

    invoke-static {v0, v1, v0}, Lcom/sonelli/oz0;->n([J[J[J)V

    const/4 p0, 0x2

    invoke-static {v0, p0, v1}, Lcom/sonelli/oz0;->x([JI[J)V

    invoke-static {v0, v1, v0}, Lcom/sonelli/oz0;->n([J[J[J)V

    invoke-static {v0, v2, v0}, Lcom/sonelli/oz0;->n([J[J[J)V

    const/4 p0, 0x5

    invoke-static {v0, p0, v1}, Lcom/sonelli/oz0;->x([JI[J)V

    invoke-static {v0, v1, v0}, Lcom/sonelli/oz0;->n([J[J[J)V

    invoke-static {v1, p0, v1}, Lcom/sonelli/oz0;->x([JI[J)V

    invoke-static {v0, v1, v0}, Lcom/sonelli/oz0;->n([J[J[J)V

    const/16 p0, 0xf

    invoke-static {v0, p0, v1}, Lcom/sonelli/oz0;->x([JI[J)V

    invoke-static {v0, v1, v2}, Lcom/sonelli/oz0;->n([J[J[J)V

    const/16 p0, 0x1e

    invoke-static {v2, p0, v0}, Lcom/sonelli/oz0;->x([JI[J)V

    invoke-static {v0, p0, v1}, Lcom/sonelli/oz0;->x([JI[J)V

    invoke-static {v0, v1, v0}, Lcom/sonelli/oz0;->n([J[J[J)V

    const/16 p0, 0x3c

    invoke-static {v0, p0, v1}, Lcom/sonelli/oz0;->x([JI[J)V

    invoke-static {v0, v1, v0}, Lcom/sonelli/oz0;->n([J[J[J)V

    invoke-static {v1, p0, v1}, Lcom/sonelli/oz0;->x([JI[J)V

    invoke-static {v0, v1, v0}, Lcom/sonelli/oz0;->n([J[J[J)V

    const/16 p0, 0xb4

    invoke-static {v0, p0, v1}, Lcom/sonelli/oz0;->x([JI[J)V

    invoke-static {v0, v1, v0}, Lcom/sonelli/oz0;->n([J[J[J)V

    invoke-static {v1, p0, v1}, Lcom/sonelli/oz0;->x([JI[J)V

    invoke-static {v0, v1, v0}, Lcom/sonelli/oz0;->n([J[J[J)V

    invoke-static {v0, v2, p1}, Lcom/sonelli/oz0;->n([J[J[J)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static n([J[J[J)V
    .locals 1

    invoke-static {}, Lcom/sonelli/o01;->d()[J

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/sonelli/oz0;->j([J[J[J)V

    invoke-static {v0, p2}, Lcom/sonelli/oz0;->s([J[J)V

    return-void
.end method

.method public static o([J[J[J)V
    .locals 1

    invoke-static {}, Lcom/sonelli/o01;->d()[J

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/sonelli/oz0;->j([J[J[J)V

    invoke-static {p2, v0, p2}, Lcom/sonelli/oz0;->e([J[J[J)V

    return-void
.end method

.method public static p([J[J[J)V
    .locals 1

    invoke-static {}, Lcom/sonelli/o01;->d()[J

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/sonelli/oz0;->k([J[J[J)V

    invoke-static {v0, p2}, Lcom/sonelli/oz0;->s([J[J)V

    return-void
.end method

.method public static q([J[J[J)V
    .locals 1

    invoke-static {}, Lcom/sonelli/o01;->d()[J

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/sonelli/oz0;->k([J[J[J)V

    invoke-static {p2, v0, p2}, Lcom/sonelli/oz0;->e([J[J[J)V

    return-void
.end method

.method public static r([J)[J
    .locals 9

    const/16 v0, 0x120

    new-array v0, v0, [J

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-static {p0, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x7

    :goto_0
    if-lez p0, :cond_0

    add-int/lit8 v8, v1, 0x12

    const/16 v1, 0x9

    ushr-int/lit8 v3, v8, 0x1

    const-wide/16 v4, 0x0

    move-object v2, v0

    move-object v6, v0

    move v7, v8

    invoke-static/range {v1 .. v7}, Lcom/sonelli/p01;->H(I[JIJ[JI)J

    invoke-static {v0, v8}, Lcom/sonelli/oz0;->t([JI)V

    const/16 v2, 0x9

    add-int/lit8 v6, v8, 0x9

    move-object v1, v0

    move-object v3, v0

    move v4, v8

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Lcom/sonelli/oz0;->a([JI[JI[JI)V

    add-int/lit8 p0, p0, -0x1

    move v1, v8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide/16 v5, 0x0

    const/16 v8, 0x90

    move v1, v8

    move-object v2, v0

    move-object v7, v0

    invoke-static/range {v1 .. v8}, Lcom/sonelli/p01;->L(I[JIIJ[JI)J

    return-object v0
.end method

.method public static s([J[J)V
    .locals 19

    const/16 v0, 0x9

    aget-wide v0, p0, v0

    const/16 v2, 0x11

    aget-wide v2, p0, v2

    const/16 v4, 0x3b

    ushr-long v5, v2, v4

    xor-long/2addr v0, v5

    const/16 v5, 0x39

    ushr-long v6, v2, v5

    xor-long/2addr v0, v6

    const/16 v6, 0x36

    ushr-long v7, v2, v6

    xor-long/2addr v0, v7

    const/16 v7, 0x31

    ushr-long v8, v2, v7

    xor-long/2addr v0, v8

    const/16 v8, 0x8

    aget-wide v9, p0, v8

    const/4 v11, 0x5

    shl-long v12, v2, v11

    xor-long/2addr v9, v12

    const/4 v12, 0x7

    shl-long v13, v2, v12

    xor-long/2addr v9, v13

    const/16 v13, 0xa

    shl-long v14, v2, v13

    xor-long/2addr v9, v14

    const/16 v14, 0xf

    shl-long/2addr v2, v14

    xor-long/2addr v2, v9

    const/16 v9, 0x10

    :goto_0
    if-lt v9, v13, :cond_0

    aget-wide v15, p0, v9

    add-int/lit8 v10, v9, -0x8

    ushr-long v17, v15, v4

    xor-long v2, v2, v17

    ushr-long v17, v15, v5

    xor-long v2, v2, v17

    ushr-long v17, v15, v6

    xor-long v2, v2, v17

    ushr-long v17, v15, v7

    xor-long v2, v2, v17

    aput-wide v2, p1, v10

    add-int/lit8 v2, v9, -0x9

    aget-wide v2, p0, v2

    shl-long v17, v15, v11

    xor-long v2, v2, v17

    shl-long v17, v15, v12

    xor-long v2, v2, v17

    shl-long v17, v15, v13

    xor-long v2, v2, v17

    shl-long/2addr v15, v14

    xor-long/2addr v2, v15

    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    ushr-long v15, v0, v4

    xor-long/2addr v2, v15

    ushr-long v15, v0, v5

    xor-long/2addr v2, v15

    ushr-long v5, v0, v6

    xor-long/2addr v2, v5

    ushr-long v5, v0, v7

    xor-long/2addr v2, v5

    aput-wide v2, p1, v9

    const/4 v2, 0x0

    aget-wide v5, p0, v2

    shl-long v9, v0, v11

    xor-long/2addr v5, v9

    shl-long v9, v0, v12

    xor-long/2addr v5, v9

    shl-long v9, v0, v13

    xor-long/2addr v5, v9

    shl-long/2addr v0, v14

    xor-long/2addr v0, v5

    aget-wide v5, p1, v8

    ushr-long v3, v5, v4

    xor-long/2addr v0, v3

    const/4 v7, 0x2

    shl-long v9, v3, v7

    xor-long/2addr v0, v9

    shl-long v9, v3, v11

    xor-long/2addr v0, v9

    shl-long/2addr v3, v13

    xor-long/2addr v0, v3

    aput-wide v0, p1, v2

    const-wide v0, 0x7ffffffffffffffL

    and-long/2addr v0, v5

    aput-wide v0, p1, v8

    return-void
.end method

.method public static t([JI)V
    .locals 11

    add-int/lit8 v0, p1, 0x8

    aget-wide v1, p0, v0

    const/16 v3, 0x3b

    ushr-long v3, v1, v3

    aget-wide v5, p0, p1

    const/4 v7, 0x2

    shl-long v7, v3, v7

    xor-long/2addr v7, v3

    const/4 v9, 0x5

    shl-long v9, v3, v9

    xor-long/2addr v7, v9

    const/16 v9, 0xa

    shl-long/2addr v3, v9

    xor-long/2addr v3, v7

    xor-long/2addr v3, v5

    aput-wide v3, p0, p1

    const-wide v3, 0x7ffffffffffffffL

    and-long/2addr v1, v3

    aput-wide v1, p0, v0

    return-void
.end method

.method public static u([J[J)V
    .locals 14

    invoke-static {}, Lcom/sonelli/o01;->c()[J

    move-result-object v0

    invoke-static {}, Lcom/sonelli/o01;->c()[J

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v7, 0x4

    if-ge v2, v7, :cond_0

    add-int/lit8 v7, v3, 0x1

    aget-wide v8, p0, v3

    invoke-static {v8, v9}, Lcom/sonelli/d01;->e(J)J

    move-result-wide v8

    add-int/lit8 v3, v7, 0x1

    aget-wide v10, p0, v7

    invoke-static {v10, v11}, Lcom/sonelli/d01;->e(J)J

    move-result-wide v10

    and-long/2addr v4, v8

    shl-long v12, v10, v6

    or-long/2addr v4, v12

    aput-wide v4, v0, v2

    ushr-long v4, v8, v6

    const-wide v6, -0x100000000L

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    aput-wide v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    aget-wide v2, p0, v3

    invoke-static {v2, v3}, Lcom/sonelli/d01;->e(J)J

    move-result-wide v2

    and-long/2addr v4, v2

    aput-wide v4, v0, v7

    ushr-long/2addr v2, v6

    aput-wide v2, v1, v7

    sget-object p0, Lcom/sonelli/oz0;->a:[J

    invoke-static {v1, p0, p1}, Lcom/sonelli/oz0;->n([J[J[J)V

    invoke-static {p1, v0, p1}, Lcom/sonelli/oz0;->b([J[J[J)V

    return-void
.end method

.method public static v([J[J)V
    .locals 1

    invoke-static {}, Lcom/sonelli/o01;->d()[J

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sonelli/oz0;->l([J[J)V

    invoke-static {v0, p1}, Lcom/sonelli/oz0;->s([J[J)V

    return-void
.end method

.method public static w([J[J)V
    .locals 1

    invoke-static {}, Lcom/sonelli/o01;->d()[J

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sonelli/oz0;->l([J[J)V

    invoke-static {p1, v0, p1}, Lcom/sonelli/oz0;->e([J[J[J)V

    return-void
.end method

.method public static x([JI[J)V
    .locals 1

    invoke-static {}, Lcom/sonelli/o01;->d()[J

    move-result-object v0

    invoke-static {p0, v0}, Lcom/sonelli/oz0;->l([J[J)V

    :goto_0
    invoke-static {v0, p2}, Lcom/sonelli/oz0;->s([J[J)V

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_0

    invoke-static {p2, v0}, Lcom/sonelli/oz0;->l([J[J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static y([J)I
    .locals 6

    const/4 v0, 0x0

    aget-wide v0, p0, v0

    const/16 v2, 0x8

    aget-wide v3, p0, v2

    const/16 v5, 0x31

    ushr-long/2addr v3, v5

    xor-long/2addr v0, v3

    aget-wide v2, p0, v2

    const/16 p0, 0x39

    ushr-long/2addr v2, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method
