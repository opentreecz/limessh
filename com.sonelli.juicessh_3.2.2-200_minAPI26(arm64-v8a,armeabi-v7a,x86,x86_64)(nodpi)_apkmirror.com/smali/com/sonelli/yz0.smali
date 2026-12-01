.class public abstract Lcom/sonelli/yz0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/yz0$b;,
        Lcom/sonelli/yz0$c;,
        Lcom/sonelli/yz0$d;
    }
.end annotation


# static fields
.field public static final a:[B

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:Ljava/lang/Object;

.field public static i:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "SigEd25519 no Ed25519 collisions"

    invoke-static {v0}, Lcom/sonelli/j51;->d(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lcom/sonelli/yz0;->a:[B

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/sonelli/yz0;->b:[I

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lcom/sonelli/yz0;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lcom/sonelli/yz0;->d:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lcom/sonelli/yz0;->e:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Lcom/sonelli/yz0;->f:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    sput-object v0, Lcom/sonelli/yz0;->g:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sonelli/yz0;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/sonelli/yz0;->i:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x5cf5d3ed
        0x5812631a
        -0x5d08632a
        0x14def9de
        0x0
        0x0
        0x0
        0x10000000
    .end array-data

    :array_1
    .array-data 4
        0x325d51a
        0x18b5823
        0x7b2c95
        0x304a92d
        0xd2598e
        0x1d6dc5c
        0x1388c7f
        0x13fec0a
        0x29e6b72
        0x42d26d
    .end array-data

    :array_2
    .array-data 4
        0x2666658
        0x1999999
        0x666666
        0x3333333
        0xcccccc
        0x2666666
        0x1999999
        0x666666
        0x3333333
        0xcccccc
    .end array-data

    :array_3
    .array-data 4
        0x35978a3
        0x2d37284
        0x18ab75e
        0x26a0a0e
        0xe014
        0x379e898
        0x1d01e5d
        0x1e738cc
        0x3715b7f
        0xa406d9
    .end array-data

    :array_4
    .array-data 4
        0x2b2f159
        0x1a6e509
        0x1156ebd
        0xd4141d
        0x1c029
        0x2f3d130
        0x3a03cbb
        0x1ce7198
        0x2e2b6ff
        0x480db3
    .end array-data

    :array_5
    .array-data 4
        0x165e2b2
        0x34dca13
        0x2add7a
        0x1a8283b
        0x38052
        0x1e7a260
        0x3407977
        0x19ce331
        0x1c56dff
        0x901b67
    .end array-data
.end method

.method public static A(Lcom/sonelli/yz0$b;)V
    .locals 1

    iget-object v0, p0, Lcom/sonelli/yz0$b;->a:[I

    invoke-static {v0}, Lcom/sonelli/xz0;->x([I)V

    iget-object v0, p0, Lcom/sonelli/yz0$b;->b:[I

    invoke-static {v0}, Lcom/sonelli/xz0;->r([I)V

    iget-object v0, p0, Lcom/sonelli/yz0$b;->c:[I

    invoke-static {v0}, Lcom/sonelli/xz0;->r([I)V

    iget-object v0, p0, Lcom/sonelli/yz0$b;->d:[I

    invoke-static {v0}, Lcom/sonelli/xz0;->x([I)V

    iget-object p0, p0, Lcom/sonelli/yz0$b;->e:[I

    invoke-static {p0}, Lcom/sonelli/xz0;->r([I)V

    return-void
.end method

.method public static B(Lcom/sonelli/yz0$c;)V
    .locals 1

    iget-object v0, p0, Lcom/sonelli/yz0$c;->a:[I

    invoke-static {v0}, Lcom/sonelli/xz0;->x([I)V

    iget-object v0, p0, Lcom/sonelli/yz0$c;->b:[I

    invoke-static {v0}, Lcom/sonelli/xz0;->r([I)V

    iget-object v0, p0, Lcom/sonelli/yz0$c;->c:[I

    invoke-static {v0}, Lcom/sonelli/xz0;->r([I)V

    iget-object p0, p0, Lcom/sonelli/yz0$c;->d:[I

    invoke-static {p0}, Lcom/sonelli/xz0;->x([I)V

    return-void
.end method

.method public static C()V
    .locals 16

    sget-object v1, Lcom/sonelli/yz0;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/sonelli/yz0;->i:[I

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    new-instance v0, Lcom/sonelli/yz0$c;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/sonelli/yz0$c;-><init>(Lcom/sonelli/yz0$a;)V

    sget-object v3, Lcom/sonelli/yz0;->c:[I

    iget-object v4, v0, Lcom/sonelli/yz0$c;->a:[I

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lcom/sonelli/xz0;->g([II[II)V

    sget-object v4, Lcom/sonelli/yz0;->d:[I

    iget-object v6, v0, Lcom/sonelli/yz0$c;->b:[I

    invoke-static {v4, v5, v6, v5}, Lcom/sonelli/xz0;->g([II[II)V

    invoke-static {v0}, Lcom/sonelli/yz0;->x(Lcom/sonelli/yz0$c;)V

    const/16 v6, 0x20

    invoke-static {v0, v6}, Lcom/sonelli/yz0;->z(Lcom/sonelli/yz0$c;I)[Lcom/sonelli/yz0$c;

    new-instance v0, Lcom/sonelli/yz0$b;

    invoke-direct {v0, v2}, Lcom/sonelli/yz0$b;-><init>(Lcom/sonelli/yz0$a;)V

    iget-object v6, v0, Lcom/sonelli/yz0$b;->a:[I

    invoke-static {v3, v5, v6, v5}, Lcom/sonelli/xz0;->g([II[II)V

    iget-object v3, v0, Lcom/sonelli/yz0$b;->b:[I

    invoke-static {v4, v5, v3, v5}, Lcom/sonelli/xz0;->g([II[II)V

    invoke-static {v0}, Lcom/sonelli/yz0;->w(Lcom/sonelli/yz0$b;)V

    const/16 v3, 0xc0

    invoke-static {v3}, Lcom/sonelli/xz0;->i(I)[I

    move-result-object v3

    sput-object v3, Lcom/sonelli/yz0;->i:[I

    move v3, v5

    move v4, v3

    :goto_0
    const/16 v6, 0x8

    if-ge v3, v6, :cond_6

    const/4 v7, 0x4

    new-array v8, v7, [Lcom/sonelli/yz0$c;

    new-instance v9, Lcom/sonelli/yz0$c;

    invoke-direct {v9, v2}, Lcom/sonelli/yz0$c;-><init>(Lcom/sonelli/yz0$a;)V

    invoke-static {v9}, Lcom/sonelli/yz0;->B(Lcom/sonelli/yz0$c;)V

    move v10, v5

    :goto_1
    const/4 v11, 0x1

    if-ge v10, v7, :cond_2

    invoke-static {v0}, Lcom/sonelli/yz0;->s(Lcom/sonelli/yz0$b;)Lcom/sonelli/yz0$c;

    move-result-object v12

    invoke-static {v11, v9, v12, v9}, Lcom/sonelli/yz0;->r(ZLcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;)V

    invoke-static {v0}, Lcom/sonelli/yz0;->v(Lcom/sonelli/yz0$b;)V

    invoke-static {v0}, Lcom/sonelli/yz0;->s(Lcom/sonelli/yz0$b;)Lcom/sonelli/yz0$c;

    move-result-object v12

    aput-object v12, v8, v10

    add-int v12, v3, v10

    const/16 v13, 0xa

    if-eq v12, v13, :cond_1

    :goto_2
    if-ge v11, v6, :cond_1

    invoke-static {v0}, Lcom/sonelli/yz0;->v(Lcom/sonelli/yz0$b;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    new-array v7, v6, [Lcom/sonelli/yz0$c;

    aput-object v9, v7, v5

    move v9, v5

    move v10, v11

    :goto_3
    const/4 v12, 0x3

    if-ge v9, v12, :cond_4

    shl-int v12, v11, v9

    move v13, v5

    :goto_4
    if-ge v13, v12, :cond_3

    sub-int v14, v10, v12

    aget-object v14, v7, v14

    aget-object v15, v8, v9

    new-instance v11, Lcom/sonelli/yz0$c;

    invoke-direct {v11, v2}, Lcom/sonelli/yz0$c;-><init>(Lcom/sonelli/yz0$a;)V

    aput-object v11, v7, v10

    invoke-static {v5, v14, v15, v11}, Lcom/sonelli/yz0;->r(ZLcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;)V

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    move v8, v5

    :goto_5
    if-ge v8, v6, :cond_5

    aget-object v9, v7, v8

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v10

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v11

    iget-object v12, v9, Lcom/sonelli/yz0$c;->c:[I

    invoke-static {v12, v12, v10}, Lcom/sonelli/xz0;->a([I[I[I)V

    invoke-static {v10, v11}, Lcom/sonelli/xz0;->n([I[I)V

    iget-object v12, v9, Lcom/sonelli/yz0$c;->a:[I

    invoke-static {v12, v11, v10}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v9, v9, Lcom/sonelli/yz0$c;->b:[I

    invoke-static {v9, v11, v11}, Lcom/sonelli/xz0;->p([I[I[I)V

    new-instance v9, Lcom/sonelli/yz0$d;

    invoke-direct {v9, v2}, Lcom/sonelli/yz0$d;-><init>(Lcom/sonelli/yz0$a;)V

    iget-object v12, v9, Lcom/sonelli/yz0$d;->a:[I

    iget-object v13, v9, Lcom/sonelli/yz0$d;->b:[I

    invoke-static {v11, v10, v12, v13}, Lcom/sonelli/xz0;->c([I[I[I[I)V

    iget-object v12, v9, Lcom/sonelli/yz0$d;->c:[I

    invoke-static {v10, v11, v12}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v10, v9, Lcom/sonelli/yz0$d;->c:[I

    sget-object v11, Lcom/sonelli/yz0;->g:[I

    invoke-static {v10, v11, v10}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v10, v9, Lcom/sonelli/yz0$d;->a:[I

    invoke-static {v10}, Lcom/sonelli/xz0;->q([I)V

    iget-object v10, v9, Lcom/sonelli/yz0$d;->b:[I

    invoke-static {v10}, Lcom/sonelli/xz0;->q([I)V

    iget-object v10, v9, Lcom/sonelli/yz0$d;->a:[I

    sget-object v11, Lcom/sonelli/yz0;->i:[I

    invoke-static {v10, v5, v11, v4}, Lcom/sonelli/xz0;->g([II[II)V

    add-int/lit8 v4, v4, 0xa

    iget-object v10, v9, Lcom/sonelli/yz0$d;->b:[I

    sget-object v11, Lcom/sonelli/yz0;->i:[I

    invoke-static {v10, v5, v11, v4}, Lcom/sonelli/xz0;->g([II[II)V

    add-int/lit8 v4, v4, 0xa

    iget-object v9, v9, Lcom/sonelli/yz0$d;->c:[I

    sget-object v10, Lcom/sonelli/yz0;->i:[I

    invoke-static {v9, v5, v10, v4}, Lcom/sonelli/xz0;->g([II[II)V

    add-int/lit8 v4, v4, 0xa

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static D([BI[B)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x20

    invoke-static {p0, p1, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte p0, p2, v0

    and-int/lit16 p0, p0, 0xf8

    int-to-byte p0, p0

    aput-byte p0, p2, v0

    const/16 p0, 0x1f

    aget-byte p1, p2, p0

    and-int/lit8 p1, p1, 0x7f

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    aget-byte p1, p2, p0

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    return-void
.end method

.method public static E([B)[B
    .locals 55

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sonelli/yz0;->f([BI)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/4 v6, 0x4

    invoke-static {v0, v6}, Lcom/sonelli/yz0;->e([BI)I

    move-result v7

    shl-int/2addr v7, v6

    int-to-long v7, v7

    and-long/2addr v7, v4

    const/4 v9, 0x7

    invoke-static {v0, v9}, Lcom/sonelli/yz0;->f([BI)I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v4

    const/16 v12, 0xb

    invoke-static {v0, v12}, Lcom/sonelli/yz0;->e([BI)I

    move-result v12

    shl-int/2addr v12, v6

    int-to-long v12, v12

    and-long/2addr v12, v4

    const/16 v14, 0xe

    invoke-static {v0, v14}, Lcom/sonelli/yz0;->f([BI)I

    move-result v15

    int-to-long v14, v15

    and-long/2addr v14, v4

    const/16 v9, 0x12

    invoke-static {v0, v9}, Lcom/sonelli/yz0;->e([BI)I

    move-result v9

    shl-int/2addr v9, v6

    move-wide/from16 v16, v2

    int-to-long v1, v9

    and-long/2addr v1, v4

    const/16 v3, 0x15

    invoke-static {v0, v3}, Lcom/sonelli/yz0;->f([BI)I

    move-result v9

    move-wide/from16 v19, v7

    int-to-long v6, v9

    and-long/2addr v6, v4

    const/16 v8, 0x19

    invoke-static {v0, v8}, Lcom/sonelli/yz0;->e([BI)I

    move-result v8

    const/4 v9, 0x4

    shl-int/2addr v8, v9

    move-wide/from16 v21, v10

    int-to-long v9, v8

    and-long v8, v9, v4

    const/16 v10, 0x1c

    invoke-static {v0, v10}, Lcom/sonelli/yz0;->f([BI)I

    move-result v11

    int-to-long v10, v11

    and-long/2addr v10, v4

    const/16 v3, 0x20

    invoke-static {v0, v3}, Lcom/sonelli/yz0;->e([BI)I

    move-result v24

    const/16 v18, 0x4

    shl-int/lit8 v3, v24, 0x4

    move-wide/from16 v25, v12

    int-to-long v12, v3

    and-long/2addr v12, v4

    const/16 v3, 0x23

    invoke-static {v0, v3}, Lcom/sonelli/yz0;->f([BI)I

    move-result v3

    move-wide/from16 v27, v14

    int-to-long v14, v3

    and-long/2addr v14, v4

    const/16 v3, 0x27

    invoke-static {v0, v3}, Lcom/sonelli/yz0;->e([BI)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v29, v1

    int-to-long v1, v3

    and-long/2addr v1, v4

    const/16 v3, 0x2a

    invoke-static {v0, v3}, Lcom/sonelli/yz0;->f([BI)I

    move-result v3

    move-wide/from16 v31, v6

    int-to-long v6, v3

    and-long/2addr v6, v4

    const/16 v3, 0x2e

    invoke-static {v0, v3}, Lcom/sonelli/yz0;->e([BI)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v33, v8

    int-to-long v8, v3

    and-long/2addr v8, v4

    const/16 v3, 0x31

    invoke-static {v0, v3}, Lcom/sonelli/yz0;->f([BI)I

    move-result v3

    move-wide/from16 v35, v10

    int-to-long v10, v3

    and-long/2addr v10, v4

    const/16 v3, 0x35

    invoke-static {v0, v3}, Lcom/sonelli/yz0;->e([BI)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v37, v10

    int-to-long v10, v3

    and-long/2addr v10, v4

    const/16 v3, 0x38

    invoke-static {v0, v3}, Lcom/sonelli/yz0;->f([BI)I

    move-result v3

    move-wide/from16 v39, v10

    int-to-long v10, v3

    and-long/2addr v10, v4

    const/16 v3, 0x3c

    invoke-static {v0, v3}, Lcom/sonelli/yz0;->e([BI)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    move-wide/from16 v41, v10

    int-to-long v10, v3

    and-long v3, v10, v4

    const/16 v5, 0x3f

    aget-byte v0, v0, v5

    int-to-long v10, v0

    const-wide/16 v43, 0xff

    and-long v10, v10, v43

    const-wide/32 v43, -0x30a2c13

    mul-long v45, v10, v43

    sub-long v12, v12, v45

    const-wide/32 v45, 0x12631a6

    mul-long v47, v10, v45

    sub-long v14, v14, v47

    const-wide/32 v47, 0x79cd658

    mul-long v49, v10, v47

    sub-long v1, v1, v49

    const-wide/32 v49, -0x6215d1

    mul-long v51, v10, v49

    sub-long v6, v6, v51

    const-wide/16 v51, 0x14df

    mul-long v10, v10, v51

    sub-long/2addr v8, v10

    const/16 v0, 0x1c

    shr-long v10, v41, v0

    add-long/2addr v3, v10

    const-wide/32 v10, 0xfffffff

    and-long v41, v41, v10

    mul-long v53, v3, v43

    sub-long v35, v35, v53

    mul-long v53, v3, v45

    sub-long v12, v12, v53

    mul-long v53, v3, v47

    sub-long v14, v14, v53

    mul-long v53, v3, v49

    sub-long v1, v1, v53

    mul-long v3, v3, v51

    sub-long/2addr v6, v3

    mul-long v3, v41, v43

    sub-long v3, v33, v3

    mul-long v33, v41, v45

    sub-long v35, v35, v33

    mul-long v33, v41, v47

    sub-long v12, v12, v33

    mul-long v33, v41, v49

    sub-long v14, v14, v33

    mul-long v41, v41, v51

    sub-long v1, v1, v41

    const/16 v0, 0x1c

    shr-long v33, v37, v0

    add-long v33, v39, v33

    and-long v37, v37, v10

    mul-long v39, v33, v43

    sub-long v31, v31, v39

    mul-long v39, v33, v45

    sub-long v3, v3, v39

    mul-long v39, v33, v47

    sub-long v35, v35, v39

    mul-long v39, v33, v49

    sub-long v12, v12, v39

    mul-long v33, v33, v51

    sub-long v14, v14, v33

    mul-long v33, v37, v43

    sub-long v29, v29, v33

    mul-long v33, v37, v45

    sub-long v31, v31, v33

    mul-long v33, v37, v47

    sub-long v3, v3, v33

    mul-long v33, v37, v49

    sub-long v35, v35, v33

    mul-long v37, v37, v51

    sub-long v12, v12, v37

    const/16 v0, 0x1c

    shr-long v33, v6, v0

    add-long v8, v8, v33

    and-long v5, v6, v10

    mul-long v33, v8, v43

    sub-long v27, v27, v33

    mul-long v33, v8, v45

    sub-long v29, v29, v33

    mul-long v33, v8, v47

    sub-long v31, v31, v33

    mul-long v33, v8, v49

    sub-long v3, v3, v33

    mul-long v8, v8, v51

    sub-long v35, v35, v8

    const/16 v0, 0x1c

    shr-long v7, v1, v0

    add-long/2addr v5, v7

    and-long v0, v1, v10

    mul-long v7, v5, v43

    sub-long v7, v25, v7

    mul-long v25, v5, v45

    sub-long v27, v27, v25

    mul-long v25, v5, v47

    sub-long v29, v29, v25

    mul-long v25, v5, v49

    sub-long v31, v31, v25

    mul-long v5, v5, v51

    sub-long/2addr v3, v5

    const/16 v2, 0x1c

    shr-long v5, v14, v2

    add-long/2addr v0, v5

    and-long v5, v14, v10

    mul-long v14, v0, v43

    sub-long v14, v21, v14

    mul-long v21, v0, v45

    sub-long v7, v7, v21

    mul-long v21, v0, v47

    sub-long v27, v27, v21

    mul-long v21, v0, v49

    sub-long v29, v29, v21

    mul-long v0, v0, v51

    sub-long v31, v31, v0

    const/16 v0, 0x1c

    shr-long v1, v12, v0

    add-long/2addr v5, v1

    and-long v0, v12, v10

    mul-long v12, v5, v43

    sub-long v12, v19, v12

    mul-long v18, v5, v45

    sub-long v14, v14, v18

    mul-long v18, v5, v47

    sub-long v7, v7, v18

    mul-long v18, v5, v49

    sub-long v27, v27, v18

    mul-long v5, v5, v51

    sub-long v29, v29, v5

    const/16 v2, 0x1c

    shr-long v5, v3, v2

    add-long v35, v35, v5

    and-long/2addr v3, v10

    shr-long v5, v35, v2

    add-long/2addr v0, v5

    and-long v5, v35, v10

    const/16 v2, 0x1b

    ushr-long v18, v5, v2

    add-long v0, v0, v18

    mul-long v20, v0, v43

    sub-long v16, v16, v20

    mul-long v20, v0, v45

    sub-long v12, v12, v20

    mul-long v20, v0, v47

    sub-long v14, v14, v20

    mul-long v20, v0, v49

    sub-long v7, v7, v20

    mul-long v0, v0, v51

    sub-long v27, v27, v0

    const/16 v0, 0x1c

    shr-long v1, v16, v0

    add-long/2addr v12, v1

    and-long v1, v16, v10

    shr-long v16, v12, v0

    add-long v14, v14, v16

    and-long/2addr v12, v10

    shr-long v16, v14, v0

    add-long v7, v7, v16

    and-long/2addr v14, v10

    shr-long v16, v7, v0

    add-long v27, v27, v16

    and-long/2addr v7, v10

    shr-long v16, v27, v0

    add-long v29, v29, v16

    and-long v16, v27, v10

    shr-long v20, v29, v0

    add-long v31, v31, v20

    and-long v20, v29, v10

    shr-long v22, v31, v0

    add-long v3, v3, v22

    and-long v25, v31, v10

    shr-long v22, v3, v0

    add-long v5, v5, v22

    and-long/2addr v3, v10

    shr-long v27, v5, v0

    and-long/2addr v5, v10

    sub-long v27, v27, v18

    and-long v18, v27, v43

    add-long v1, v1, v18

    and-long v18, v27, v45

    add-long v12, v12, v18

    and-long v18, v27, v47

    add-long v14, v14, v18

    and-long v18, v27, v49

    add-long v7, v7, v18

    and-long v18, v27, v51

    add-long v16, v16, v18

    const/16 v0, 0x1c

    shr-long v18, v1, v0

    add-long v12, v12, v18

    and-long/2addr v1, v10

    shr-long v18, v12, v0

    add-long v14, v14, v18

    and-long/2addr v12, v10

    shr-long v18, v14, v0

    add-long v7, v7, v18

    and-long/2addr v14, v10

    shr-long v18, v7, v0

    add-long v16, v16, v18

    and-long/2addr v7, v10

    shr-long v18, v16, v0

    add-long v20, v20, v18

    and-long v16, v16, v10

    shr-long v18, v20, v0

    add-long v25, v25, v18

    and-long v18, v20, v10

    shr-long v20, v25, v0

    add-long v3, v3, v20

    and-long v20, v25, v10

    shr-long v22, v3, v0

    add-long v5, v5, v22

    and-long/2addr v3, v10

    const/16 v9, 0x20

    new-array v9, v9, [B

    shl-long v10, v12, v0

    or-long/2addr v1, v10

    const/4 v10, 0x0

    invoke-static {v1, v2, v9, v10}, Lcom/sonelli/yz0;->l(J[BI)V

    shl-long v1, v7, v0

    or-long/2addr v1, v14

    const/4 v7, 0x7

    invoke-static {v1, v2, v9, v7}, Lcom/sonelli/yz0;->l(J[BI)V

    shl-long v1, v18, v0

    or-long v1, v16, v1

    const/16 v7, 0xe

    invoke-static {v1, v2, v9, v7}, Lcom/sonelli/yz0;->l(J[BI)V

    shl-long v1, v3, v0

    or-long v1, v20, v1

    const/16 v3, 0x15

    invoke-static {v1, v2, v9, v3}, Lcom/sonelli/yz0;->l(J[BI)V

    long-to-int v1, v5

    invoke-static {v1, v9, v0}, Lcom/sonelli/yz0;->k(I[BI)V

    return-object v9
.end method

.method public static F([BLcom/sonelli/yz0$b;)V
    .locals 9

    invoke-static {}, Lcom/sonelli/yz0;->C()V

    invoke-static {p1}, Lcom/sonelli/yz0;->A(Lcom/sonelli/yz0$b;)V

    const/16 v0, 0x8

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lcom/sonelli/yz0;->h([BI[I)V

    aget p0, v1, v2

    not-int p0, p0

    const/4 v3, 0x1

    and-int/2addr p0, v3

    sget-object v4, Lcom/sonelli/yz0;->b:[I

    invoke-static {v0, p0, v1, v4, v1}, Lcom/sonelli/p01;->h(II[I[I[I)I

    invoke-static {v0, v1, v3}, Lcom/sonelli/p01;->B(I[II)I

    move p0, v2

    :goto_0
    if-ge p0, v0, :cond_0

    aget v4, v1, p0

    invoke-static {v4}, Lcom/sonelli/d01;->d(I)I

    move-result v4

    aput v4, v1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/sonelli/yz0$d;

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Lcom/sonelli/yz0$d;-><init>(Lcom/sonelli/yz0$a;)V

    const/16 v4, 0x1c

    :goto_1
    move v5, v2

    :goto_2
    if-ge v5, v0, :cond_1

    aget v6, v1, v5

    ushr-int/2addr v6, v4

    ushr-int/lit8 v7, v6, 0x3

    and-int/2addr v7, v3

    neg-int v8, v7

    xor-int/2addr v6, v8

    and-int/lit8 v6, v6, 0x7

    invoke-static {v5, v6, p0}, Lcom/sonelli/yz0;->y(IILcom/sonelli/yz0$d;)V

    iget-object v6, p0, Lcom/sonelli/yz0$d;->a:[I

    iget-object v8, p0, Lcom/sonelli/yz0$d;->b:[I

    invoke-static {v7, v6, v8}, Lcom/sonelli/xz0;->j(I[I[I)V

    iget-object v6, p0, Lcom/sonelli/yz0$d;->c:[I

    invoke-static {v7, v6}, Lcom/sonelli/xz0;->f(I[I)V

    invoke-static {p0, p1}, Lcom/sonelli/yz0;->q(Lcom/sonelli/yz0$d;Lcom/sonelli/yz0$b;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, -0x4

    if-gez v4, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lcom/sonelli/yz0;->v(Lcom/sonelli/yz0$b;)V

    goto :goto_1
.end method

.method public static G([B[BI)V
    .locals 2

    new-instance v0, Lcom/sonelli/yz0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/yz0$b;-><init>(Lcom/sonelli/yz0$a;)V

    invoke-static {p0, v0}, Lcom/sonelli/yz0;->F([BLcom/sonelli/yz0$b;)V

    invoke-static {v0, p1, p2}, Lcom/sonelli/yz0;->m(Lcom/sonelli/yz0$b;[BI)I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static H([BI[BI[BII[BI)V
    .locals 11

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v0 .. v10}, Lcom/sonelli/yz0;->p([BI[BI[BB[BII[BI)V

    return-void
.end method

.method public static I([BI[BI[B[BII[BI)V
    .locals 11

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Lcom/sonelli/yz0;->p([BI[BI[BB[BII[BI)V

    return-void
.end method

.method public static J([BI[BI[B[BI[BI)V
    .locals 11

    const/4 v5, 0x1

    const/16 v8, 0x40

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v0 .. v10}, Lcom/sonelli/yz0;->p([BI[BI[BB[BII[BI)V

    return-void
.end method

.method public static a([B[B[B)[B
    .locals 4

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lcom/sonelli/yz0;->h([BI[I)V

    const/16 p0, 0x8

    new-array v3, p0, [I

    invoke-static {p1, v2, v3}, Lcom/sonelli/yz0;->h([BI[I)V

    new-array p0, p0, [I

    invoke-static {p2, v2, p0}, Lcom/sonelli/yz0;->h([BI[I)V

    invoke-static {v3, p0, v1}, Lcom/sonelli/j01;->C([I[I[I)I

    const/16 p0, 0x40

    new-array p0, p0, [B

    :goto_0
    if-ge v2, v0, :cond_0

    aget p1, v1, v2

    mul-int/lit8 p2, v2, 0x4

    invoke-static {p1, p0, p2}, Lcom/sonelli/yz0;->k(I[BI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/sonelli/yz0;->E([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static b([BB)Z
    .locals 0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    if-eqz p0, :cond_2

    array-length p0, p0

    const/16 p1, 0x100

    if-ge p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c([I[I)I
    .locals 3

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v0

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v1

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v2

    invoke-static {p0, v1}, Lcom/sonelli/xz0;->v([I[I)V

    invoke-static {p1, v2}, Lcom/sonelli/xz0;->v([I[I)V

    invoke-static {v1, v2, v0}, Lcom/sonelli/xz0;->p([I[I[I)V

    invoke-static {v2, v1, v2}, Lcom/sonelli/xz0;->w([I[I[I)V

    sget-object p0, Lcom/sonelli/yz0;->e:[I

    invoke-static {v0, p0, v0}, Lcom/sonelli/xz0;->p([I[I[I)V

    invoke-static {v0}, Lcom/sonelli/xz0;->b([I)V

    invoke-static {v0, v2, v0}, Lcom/sonelli/xz0;->w([I[I[I)V

    invoke-static {v0}, Lcom/sonelli/xz0;->q([I)V

    invoke-static {v0}, Lcom/sonelli/xz0;->o([I)I

    move-result p0

    return p0
.end method

.method public static d()Lorg/bouncycastle/crypto/Digest;
    .locals 1

    new-instance v0, Lcom/sonelli/st0;

    invoke-direct {v0}, Lcom/sonelli/st0;-><init>()V

    return-object v0
.end method

.method public static e([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method

.method public static f([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    aget-byte v1, p0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static g([BI[III)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v1, p3, v0

    mul-int/lit8 v2, v0, 0x4

    add-int/2addr v2, p1

    invoke-static {p0, v2}, Lcom/sonelli/yz0;->f([BI)I

    move-result v2

    aput v2, p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static h([BI[I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-static {p0, p1, p2, v0, v1}, Lcom/sonelli/yz0;->g([BI[III)V

    return-void
.end method

.method public static i(Lorg/bouncycastle/crypto/Digest;B[B)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, Lcom/sonelli/yz0;->a:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Lorg/bouncycastle/crypto/Digest;->a([BII)V

    invoke-interface {p0, p1}, Lorg/bouncycastle/crypto/Digest;->c(B)V

    array-length p1, p2

    int-to-byte p1, p1

    invoke-interface {p0, p1}, Lorg/bouncycastle/crypto/Digest;->c(B)V

    array-length p1, p2

    invoke-interface {p0, p2, v2, p1}, Lorg/bouncycastle/crypto/Digest;->a([BII)V

    :cond_0
    return-void
.end method

.method public static j(I[BI)V
    .locals 1

    int-to-byte v0, p0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method public static k(I[BI)V
    .locals 1

    int-to-byte v0, p0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 v0, p0, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    ushr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method public static l(J[BI)V
    .locals 1

    long-to-int v0, p0

    invoke-static {v0, p2, p3}, Lcom/sonelli/yz0;->k(I[BI)V

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    add-int/lit8 p3, p3, 0x4

    invoke-static {p0, p2, p3}, Lcom/sonelli/yz0;->j(I[BI)V

    return-void
.end method

.method public static m(Lcom/sonelli/yz0$b;[BI)I
    .locals 3

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v0

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/yz0$b;->c:[I

    invoke-static {v2, v1}, Lcom/sonelli/xz0;->n([I[I)V

    iget-object v2, p0, Lcom/sonelli/yz0$b;->a:[I

    invoke-static {v2, v1, v0}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object p0, p0, Lcom/sonelli/yz0$b;->b:[I

    invoke-static {p0, v1, v1}, Lcom/sonelli/xz0;->p([I[I[I)V

    invoke-static {v0}, Lcom/sonelli/xz0;->q([I)V

    invoke-static {v1}, Lcom/sonelli/xz0;->q([I)V

    invoke-static {v0, v1}, Lcom/sonelli/yz0;->c([I[I)I

    move-result p0

    invoke-static {v1, p1, p2}, Lcom/sonelli/xz0;->k([I[BI)V

    add-int/lit8 p2, p2, 0x20

    add-int/lit8 p2, p2, -0x1

    aget-byte v1, p1, p2

    const/4 v2, 0x0

    aget v0, v0, v2

    and-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    return p0
.end method

.method public static n([BI[BI)V
    .locals 3

    invoke-static {}, Lcom/sonelli/yz0;->d()Lorg/bouncycastle/crypto/Digest;

    move-result-object v0

    invoke-interface {v0}, Lorg/bouncycastle/crypto/Digest;->f()I

    move-result v1

    new-array v1, v1, [B

    const/16 v2, 0x20

    invoke-interface {v0, p0, p1, v2}, Lorg/bouncycastle/crypto/Digest;->a([BII)V

    const/4 p0, 0x0

    invoke-interface {v0, v1, p0}, Lorg/bouncycastle/crypto/Digest;->b([BI)I

    new-array p1, v2, [B

    invoke-static {v1, p0, p1}, Lcom/sonelli/yz0;->D([BI[B)V

    invoke-static {p1, p2, p3}, Lcom/sonelli/yz0;->G([B[BI)V

    return-void
.end method

.method public static o(Lorg/bouncycastle/crypto/Digest;[B[B[BI[BB[BII[BI)V
    .locals 4

    invoke-static {p0, p6, p5}, Lcom/sonelli/yz0;->i(Lorg/bouncycastle/crypto/Digest;B[B)V

    const/16 v0, 0x20

    invoke-interface {p0, p1, v0, v0}, Lorg/bouncycastle/crypto/Digest;->a([BII)V

    invoke-interface {p0, p7, p8, p9}, Lorg/bouncycastle/crypto/Digest;->a([BII)V

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Lorg/bouncycastle/crypto/Digest;->b([BI)I

    invoke-static {p1}, Lcom/sonelli/yz0;->E([B)[B

    move-result-object v2

    new-array v3, v0, [B

    invoke-static {v2, v3, v1}, Lcom/sonelli/yz0;->G([B[BI)V

    invoke-static {p0, p6, p5}, Lcom/sonelli/yz0;->i(Lorg/bouncycastle/crypto/Digest;B[B)V

    invoke-interface {p0, v3, v1, v0}, Lorg/bouncycastle/crypto/Digest;->a([BII)V

    invoke-interface {p0, p3, p4, v0}, Lorg/bouncycastle/crypto/Digest;->a([BII)V

    invoke-interface {p0, p7, p8, p9}, Lorg/bouncycastle/crypto/Digest;->a([BII)V

    invoke-interface {p0, p1, v1}, Lorg/bouncycastle/crypto/Digest;->b([BI)I

    invoke-static {p1}, Lcom/sonelli/yz0;->E([B)[B

    move-result-object p0

    invoke-static {v2, p0, p2}, Lcom/sonelli/yz0;->a([B[B[B)[B

    move-result-object p0

    invoke-static {v3, v1, p10, p11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p11, v0

    invoke-static {p0, v1, p10, p11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static p([BI[BI[BB[BII[BI)V
    .locals 13

    invoke-static/range {p4 .. p5}, Lcom/sonelli/yz0;->b([BB)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/sonelli/yz0;->d()Lorg/bouncycastle/crypto/Digest;

    move-result-object v1

    invoke-interface {v1}, Lorg/bouncycastle/crypto/Digest;->f()I

    move-result v0

    new-array v2, v0, [B

    const/16 v0, 0x20

    move-object v3, p0

    move v4, p1

    invoke-interface {v1, p0, p1, v0}, Lorg/bouncycastle/crypto/Digest;->a([BII)V

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/crypto/Digest;->b([BI)I

    new-array v0, v0, [B

    invoke-static {v2, v3, v0}, Lcom/sonelli/yz0;->D([BI[B)V

    move-object v3, v0

    move-object v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    invoke-static/range {v1 .. v12}, Lcom/sonelli/yz0;->o(Lorg/bouncycastle/crypto/Digest;[B[B[BI[BB[BII[BI)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ctx"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static q(Lcom/sonelli/yz0$d;Lcom/sonelli/yz0$b;)V
    .locals 9

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v0

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v1

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v2

    iget-object v3, p1, Lcom/sonelli/yz0$b;->d:[I

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v4

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v5

    iget-object v6, p1, Lcom/sonelli/yz0$b;->e:[I

    iget-object v7, p1, Lcom/sonelli/yz0$b;->b:[I

    iget-object v8, p1, Lcom/sonelli/yz0$b;->a:[I

    invoke-static {v7, v8, v1, v0}, Lcom/sonelli/xz0;->c([I[I[I[I)V

    iget-object v7, p0, Lcom/sonelli/yz0$d;->b:[I

    invoke-static {v0, v7, v0}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v7, p0, Lcom/sonelli/yz0$d;->a:[I

    invoke-static {v1, v7, v1}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v7, p1, Lcom/sonelli/yz0$b;->d:[I

    iget-object v8, p1, Lcom/sonelli/yz0$b;->e:[I

    invoke-static {v7, v8, v2}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object p0, p0, Lcom/sonelli/yz0$d;->c:[I

    invoke-static {v2, p0, v2}, Lcom/sonelli/xz0;->p([I[I[I)V

    invoke-static {v1, v0, v6, v3}, Lcom/sonelli/xz0;->c([I[I[I[I)V

    iget-object p0, p1, Lcom/sonelli/yz0$b;->c:[I

    invoke-static {p0, v2, v5, v4}, Lcom/sonelli/xz0;->c([I[I[I[I)V

    invoke-static {v5}, Lcom/sonelli/xz0;->d([I)V

    iget-object p0, p1, Lcom/sonelli/yz0$b;->a:[I

    invoke-static {v3, v4, p0}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object p0, p1, Lcom/sonelli/yz0$b;->b:[I

    invoke-static {v5, v6, p0}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object p0, p1, Lcom/sonelli/yz0$b;->c:[I

    invoke-static {v4, v5, p0}, Lcom/sonelli/xz0;->p([I[I[I)V

    return-void
.end method

.method public static r(ZLcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v3

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v4

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v5

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v6

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v7

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v8

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v9

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v10

    if-eqz p0, :cond_0

    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    goto :goto_0

    :cond_0
    move-object v12, v5

    move-object v11, v6

    move-object v14, v8

    move-object v13, v9

    :goto_0
    iget-object v15, v0, Lcom/sonelli/yz0$c;->b:[I

    move-object/from16 v16, v9

    iget-object v9, v0, Lcom/sonelli/yz0$c;->a:[I

    invoke-static {v15, v9, v4, v3}, Lcom/sonelli/xz0;->c([I[I[I[I)V

    iget-object v9, v1, Lcom/sonelli/yz0$c;->b:[I

    iget-object v15, v1, Lcom/sonelli/yz0$c;->a:[I

    invoke-static {v9, v15, v11, v12}, Lcom/sonelli/xz0;->c([I[I[I[I)V

    invoke-static {v3, v5, v3}, Lcom/sonelli/xz0;->p([I[I[I)V

    invoke-static {v4, v6, v4}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v9, v0, Lcom/sonelli/yz0$c;->d:[I

    iget-object v11, v1, Lcom/sonelli/yz0$c;->d:[I

    invoke-static {v9, v11, v5}, Lcom/sonelli/xz0;->p([I[I[I)V

    sget-object v9, Lcom/sonelli/yz0;->f:[I

    invoke-static {v5, v9, v5}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v0, v0, Lcom/sonelli/yz0$c;->c:[I

    iget-object v1, v1, Lcom/sonelli/yz0$c;->c:[I

    invoke-static {v0, v1, v6}, Lcom/sonelli/xz0;->p([I[I[I)V

    invoke-static {v6, v6, v6}, Lcom/sonelli/xz0;->a([I[I[I)V

    invoke-static {v4, v3, v10, v7}, Lcom/sonelli/xz0;->c([I[I[I[I)V

    invoke-static {v6, v5, v13, v14}, Lcom/sonelli/xz0;->c([I[I[I[I)V

    invoke-static {v13}, Lcom/sonelli/xz0;->d([I)V

    iget-object v0, v2, Lcom/sonelli/yz0$c;->a:[I

    invoke-static {v7, v8, v0}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v0, v2, Lcom/sonelli/yz0$c;->b:[I

    move-object/from16 v1, v16

    invoke-static {v1, v10, v0}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v0, v2, Lcom/sonelli/yz0$c;->c:[I

    invoke-static {v8, v1, v0}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v0, v2, Lcom/sonelli/yz0$c;->d:[I

    invoke-static {v7, v10, v0}, Lcom/sonelli/xz0;->p([I[I[I)V

    return-void
.end method

.method public static s(Lcom/sonelli/yz0$b;)Lcom/sonelli/yz0$c;
    .locals 4

    new-instance v0, Lcom/sonelli/yz0$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/yz0$c;-><init>(Lcom/sonelli/yz0$a;)V

    iget-object v1, p0, Lcom/sonelli/yz0$b;->a:[I

    iget-object v2, v0, Lcom/sonelli/yz0$c;->a:[I

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/sonelli/xz0;->g([II[II)V

    iget-object v1, p0, Lcom/sonelli/yz0$b;->b:[I

    iget-object v2, v0, Lcom/sonelli/yz0$c;->b:[I

    invoke-static {v1, v3, v2, v3}, Lcom/sonelli/xz0;->g([II[II)V

    iget-object v1, p0, Lcom/sonelli/yz0$b;->c:[I

    iget-object v2, v0, Lcom/sonelli/yz0$c;->c:[I

    invoke-static {v1, v3, v2, v3}, Lcom/sonelli/xz0;->g([II[II)V

    iget-object v1, p0, Lcom/sonelli/yz0$b;->d:[I

    iget-object p0, p0, Lcom/sonelli/yz0$b;->e:[I

    iget-object v2, v0, Lcom/sonelli/yz0$c;->d:[I

    invoke-static {v1, p0, v2}, Lcom/sonelli/xz0;->p([I[I[I)V

    return-object v0
.end method

.method public static t(Lcom/sonelli/yz0$c;)Lcom/sonelli/yz0$c;
    .locals 2

    new-instance v0, Lcom/sonelli/yz0$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/yz0$c;-><init>(Lcom/sonelli/yz0$a;)V

    invoke-static {p0, v0}, Lcom/sonelli/yz0;->u(Lcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;)V

    return-object v0
.end method

.method public static u(Lcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;)V
    .locals 3

    iget-object v0, p0, Lcom/sonelli/yz0$c;->a:[I

    iget-object v1, p1, Lcom/sonelli/yz0$c;->a:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/sonelli/xz0;->g([II[II)V

    iget-object v0, p0, Lcom/sonelli/yz0$c;->b:[I

    iget-object v1, p1, Lcom/sonelli/yz0$c;->b:[I

    invoke-static {v0, v2, v1, v2}, Lcom/sonelli/xz0;->g([II[II)V

    iget-object v0, p0, Lcom/sonelli/yz0$c;->c:[I

    iget-object v1, p1, Lcom/sonelli/yz0$c;->c:[I

    invoke-static {v0, v2, v1, v2}, Lcom/sonelli/xz0;->g([II[II)V

    iget-object p0, p0, Lcom/sonelli/yz0$c;->d:[I

    iget-object p1, p1, Lcom/sonelli/yz0$c;->d:[I

    invoke-static {p0, v2, p1, v2}, Lcom/sonelli/xz0;->g([II[II)V

    return-void
.end method

.method public static v(Lcom/sonelli/yz0$b;)V
    .locals 8

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v0

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v1

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/yz0$b;->d:[I

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v4

    invoke-static {}, Lcom/sonelli/xz0;->h()[I

    move-result-object v5

    iget-object v6, p0, Lcom/sonelli/yz0$b;->e:[I

    iget-object v7, p0, Lcom/sonelli/yz0$b;->a:[I

    invoke-static {v7, v0}, Lcom/sonelli/xz0;->v([I[I)V

    iget-object v7, p0, Lcom/sonelli/yz0$b;->b:[I

    invoke-static {v7, v1}, Lcom/sonelli/xz0;->v([I[I)V

    iget-object v7, p0, Lcom/sonelli/yz0$b;->c:[I

    invoke-static {v7, v2}, Lcom/sonelli/xz0;->v([I[I)V

    invoke-static {v2, v2, v2}, Lcom/sonelli/xz0;->a([I[I[I)V

    invoke-static {v0, v1, v6, v5}, Lcom/sonelli/xz0;->c([I[I[I[I)V

    iget-object v0, p0, Lcom/sonelli/yz0$b;->a:[I

    iget-object v1, p0, Lcom/sonelli/yz0$b;->b:[I

    invoke-static {v0, v1, v3}, Lcom/sonelli/xz0;->a([I[I[I)V

    invoke-static {v3, v3}, Lcom/sonelli/xz0;->v([I[I)V

    invoke-static {v6, v3, v3}, Lcom/sonelli/xz0;->w([I[I[I)V

    invoke-static {v2, v5, v4}, Lcom/sonelli/xz0;->a([I[I[I)V

    invoke-static {v4}, Lcom/sonelli/xz0;->d([I)V

    iget-object v0, p0, Lcom/sonelli/yz0$b;->a:[I

    invoke-static {v3, v4, v0}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object v0, p0, Lcom/sonelli/yz0$b;->b:[I

    invoke-static {v5, v6, v0}, Lcom/sonelli/xz0;->p([I[I[I)V

    iget-object p0, p0, Lcom/sonelli/yz0$b;->c:[I

    invoke-static {v4, v5, p0}, Lcom/sonelli/xz0;->p([I[I[I)V

    return-void
.end method

.method public static w(Lcom/sonelli/yz0$b;)V
    .locals 3

    iget-object v0, p0, Lcom/sonelli/yz0$b;->c:[I

    invoke-static {v0}, Lcom/sonelli/xz0;->r([I)V

    iget-object v0, p0, Lcom/sonelli/yz0$b;->a:[I

    iget-object v1, p0, Lcom/sonelli/yz0$b;->d:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/sonelli/xz0;->g([II[II)V

    iget-object v0, p0, Lcom/sonelli/yz0$b;->b:[I

    iget-object p0, p0, Lcom/sonelli/yz0$b;->e:[I

    invoke-static {v0, v2, p0, v2}, Lcom/sonelli/xz0;->g([II[II)V

    return-void
.end method

.method public static x(Lcom/sonelli/yz0$c;)V
    .locals 2

    iget-object v0, p0, Lcom/sonelli/yz0$c;->c:[I

    invoke-static {v0}, Lcom/sonelli/xz0;->r([I)V

    iget-object v0, p0, Lcom/sonelli/yz0$c;->a:[I

    iget-object v1, p0, Lcom/sonelli/yz0$c;->b:[I

    iget-object p0, p0, Lcom/sonelli/yz0$c;->d:[I

    invoke-static {v0, v1, p0}, Lcom/sonelli/xz0;->p([I[I[I)V

    return-void
.end method

.method public static y(IILcom/sonelli/yz0$d;)V
    .locals 6

    const/16 v0, 0x8

    mul-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0xa

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    xor-int v3, v2, p1

    add-int/lit8 v3, v3, -0x1

    shr-int/lit8 v3, v3, 0x1f

    sget-object v4, Lcom/sonelli/yz0;->i:[I

    iget-object v5, p2, Lcom/sonelli/yz0$d;->a:[I

    invoke-static {v3, v4, p0, v5, v1}, Lcom/sonelli/xz0;->e(I[II[II)V

    add-int/lit8 p0, p0, 0xa

    sget-object v4, Lcom/sonelli/yz0;->i:[I

    iget-object v5, p2, Lcom/sonelli/yz0$d;->b:[I

    invoke-static {v3, v4, p0, v5, v1}, Lcom/sonelli/xz0;->e(I[II[II)V

    add-int/lit8 p0, p0, 0xa

    sget-object v4, Lcom/sonelli/yz0;->i:[I

    iget-object v5, p2, Lcom/sonelli/yz0$d;->c:[I

    invoke-static {v3, v4, p0, v5, v1}, Lcom/sonelli/xz0;->e(I[II[II)V

    add-int/lit8 p0, p0, 0xa

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static z(Lcom/sonelli/yz0$c;I)[Lcom/sonelli/yz0$c;
    .locals 6

    new-instance v0, Lcom/sonelli/yz0$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/yz0$c;-><init>(Lcom/sonelli/yz0$a;)V

    const/4 v2, 0x0

    invoke-static {v2, p0, p0, v0}, Lcom/sonelli/yz0;->r(ZLcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;)V

    new-array v3, p1, [Lcom/sonelli/yz0$c;

    invoke-static {p0}, Lcom/sonelli/yz0;->t(Lcom/sonelli/yz0$c;)Lcom/sonelli/yz0$c;

    move-result-object p0

    aput-object p0, v3, v2

    const/4 p0, 0x1

    :goto_0
    if-ge p0, p1, :cond_0

    add-int/lit8 v4, p0, -0x1

    aget-object v4, v3, v4

    new-instance v5, Lcom/sonelli/yz0$c;

    invoke-direct {v5, v1}, Lcom/sonelli/yz0$c;-><init>(Lcom/sonelli/yz0$a;)V

    aput-object v5, v3, p0

    invoke-static {v2, v4, v0, v5}, Lcom/sonelli/yz0;->r(ZLcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;Lcom/sonelli/yz0$c;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
