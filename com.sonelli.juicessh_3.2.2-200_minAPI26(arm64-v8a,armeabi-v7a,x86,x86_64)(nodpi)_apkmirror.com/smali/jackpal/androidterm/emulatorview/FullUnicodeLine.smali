.class public Ljackpal/androidterm/emulatorview/FullUnicodeLine;
.super Ljava/lang/Object;
.source "UnicodeTranscript.java"


# static fields
.field private static final SPARE_CAPACITY_FACTOR:F = 1.5f


# instance fields
.field private mColumns:I

.field private mOffset:[S

.field private mText:[C


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->commonConstructor(I)V

    .line 3
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mText:[C

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const/16 v3, 0x20

    .line 4
    aput-char v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mOffset:[S

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method public constructor <init>([C)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    array-length v0, p1

    invoke-direct {p0, v0}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->commonConstructor(I)V

    .line 8
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mText:[C

    iget v1, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mColumns:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mOffset:[S

    array-length p1, p1

    int-to-short p1, p1

    aput-short p1, v0, v2

    return-void
.end method

.method private commonConstructor(I)V
    .locals 1

    .line 1
    iput p1, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mColumns:I

    .line 2
    new-array v0, p1, [S

    iput-object v0, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mOffset:[S

    int-to-float p1, p1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 3
    new-array p1, p1, [C

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mText:[C

    return-void
.end method


# virtual methods
.method public findStartOfColumn(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mOffset:[S

    aget-short v0, v0, p1

    add-int/2addr p1, v0

    return p1
.end method

.method public getChar(II[CI)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 2
    iget v2, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mColumns:I

    if-ge p1, v2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->getSpaceUsed()I

    move-result p1

    :goto_0
    sub-int/2addr p1, v0

    if-ge p2, p1, :cond_2

    .line 5
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mText:[C

    add-int/2addr v0, p2

    aget-char v0, v2, v0

    aput-char v0, p3, p4

    add-int/2addr p2, v1

    if-ge p2, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getLine()[C
    .locals 1

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mText:[C

    return-object v0
.end method

.method public getSpaceUsed()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mOffset:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    return v0
.end method

.method public setChar(II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget v2, v0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mColumns:I

    if-ltz v1, :cond_1d

    if-ge v1, v2, :cond_1d

    .line 2
    iget-object v3, v0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mText:[C

    .line 3
    iget-object v4, v0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mOffset:[S

    const/4 v5, 0x0

    .line 4
    aget-short v6, v4, v5

    .line 5
    invoke-virtual/range {p0 .. p1}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result v7

    .line 6
    invoke-static/range {p2 .. p2}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth(I)I

    move-result v8

    .line 7
    invoke-static {v3, v7}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth([CI)I

    move-result v9

    const/4 v11, 0x2

    if-ne v8, v11, :cond_0

    add-int/lit8 v13, v2, -0x1

    if-ne v1, v13, :cond_0

    const/16 v8, 0x20

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    move v13, v8

    move/from16 v8, p2

    :goto_0
    if-ne v9, v11, :cond_1

    if-lez v1, :cond_1

    add-int/lit8 v14, v1, -0x1

    .line 8
    invoke-virtual {v0, v14}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result v14

    if-ne v14, v7, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    move v14, v5

    :goto_1
    if-eqz v14, :cond_2

    add-int/lit8 v15, v1, 0x1

    if-ge v15, v2, :cond_2

    .line 9
    invoke-virtual {v0, v15}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result v15

    goto :goto_2

    :cond_2
    add-int v15, v1, v9

    if-ge v15, v2, :cond_3

    .line 10
    invoke-virtual {v0, v15}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result v15

    :goto_2
    sub-int/2addr v15, v7

    goto :goto_3

    :cond_3
    sub-int v15, v6, v7

    .line 11
    :goto_3
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v16

    if-nez v13, :cond_4

    add-int v16, v16, v15

    :cond_4
    sub-int v17, v16, v15

    if-lez v17, :cond_6

    add-int v10, v6, v17

    .line 12
    array-length v12, v3

    if-le v10, v12, :cond_5

    .line 13
    array-length v10, v3

    add-int/2addr v10, v2

    new-array v10, v10, [C

    .line 14
    invoke-static {v3, v5, v10, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v12, v7, v15

    add-int v11, v7, v16

    sub-int v18, v6, v7

    sub-int v5, v18, v15

    .line 15
    invoke-static {v3, v12, v10, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    iput-object v10, v0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mText:[C

    move-object v3, v10

    goto :goto_4

    :cond_5
    add-int v5, v7, v15

    add-int v10, v7, v16

    sub-int v11, v6, v7

    sub-int/2addr v11, v15

    .line 17
    invoke-static {v3, v5, v3, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    :goto_4
    if-lez v13, :cond_7

    .line 18
    invoke-static {v8, v3, v7}, Ljava/lang/Character;->toChars(I[CI)I

    goto :goto_5

    :cond_7
    add-int v5, v7, v15

    .line 19
    invoke-static {v8, v3, v5}, Ljava/lang/Character;->toChars(I[CI)I

    :goto_5
    if-gez v17, :cond_8

    add-int v5, v7, v15

    add-int v8, v7, v16

    sub-int v10, v6, v7

    sub-int/2addr v10, v15

    .line 20
    invoke-static {v3, v5, v3, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    if-eqz v17, :cond_9

    add-int v6, v6, v17

    int-to-short v5, v6

    const/4 v8, 0x0

    .line 21
    aput-short v5, v4, v8

    :cond_9
    const/4 v5, 0x2

    if-ne v9, v5, :cond_a

    const/4 v8, 0x1

    if-eq v13, v8, :cond_b

    :cond_a
    if-eqz v14, :cond_13

    if-ne v13, v5, :cond_13

    :cond_b
    add-int v5, v7, v16

    add-int/lit8 v8, v6, 0x1

    .line 22
    array-length v10, v3

    if-le v8, v10, :cond_d

    .line 23
    array-length v8, v3

    add-int/2addr v8, v2

    new-array v8, v8, [C

    if-eqz v14, :cond_c

    move v10, v7

    goto :goto_6

    :cond_c
    move v10, v5

    :goto_6
    const/4 v11, 0x0

    .line 24
    invoke-static {v3, v11, v8, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_d
    move-object v8, v3

    :goto_7
    if-eqz v14, :cond_e

    add-int/lit8 v5, v7, 0x1

    sub-int/2addr v6, v7

    .line 25
    invoke-static {v3, v7, v8, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v10, 0x20

    .line 26
    aput-char v10, v8, v7

    goto :goto_8

    :cond_e
    const/16 v10, 0x20

    add-int/lit8 v11, v5, 0x1

    sub-int/2addr v6, v5

    .line 27
    invoke-static {v3, v5, v8, v11, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    aput-char v10, v8, v5

    :goto_8
    if-eq v8, v3, :cond_f

    .line 29
    iput-object v8, v0, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->mText:[C

    move-object v3, v8

    :cond_f
    const/4 v5, 0x0

    .line 30
    aget-short v6, v4, v5

    const/4 v8, 0x1

    add-int/2addr v6, v8

    int-to-short v6, v6

    aput-short v6, v4, v5

    if-eqz v14, :cond_10

    .line 31
    aget-short v5, v4, v1

    add-int/2addr v5, v8

    int-to-short v5, v5

    aput-short v5, v4, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_10
    if-nez v1, :cond_11

    add-int/lit8 v5, v16, -0x1

    int-to-short v5, v5

    .line 32
    aput-short v5, v4, v8

    goto :goto_9

    :cond_11
    add-int/lit8 v5, v1, 0x1

    if-ge v5, v2, :cond_12

    .line 33
    aget-short v10, v4, v1

    add-int v10, v10, v16

    sub-int/2addr v10, v8

    int-to-short v8, v10

    aput-short v8, v4, v5

    :cond_12
    :goto_9
    add-int/lit8 v1, v1, 0x1

    :goto_a
    add-int/lit8 v17, v17, 0x1

    :cond_13
    const/4 v5, 0x1

    if-ne v9, v5, :cond_14

    const/4 v5, 0x2

    if-eq v13, v5, :cond_15

    goto :goto_b

    :cond_14
    const/4 v5, 0x2

    :goto_b
    if-eqz v14, :cond_1b

    if-ne v13, v5, :cond_1b

    :cond_15
    add-int/lit8 v5, v2, -0x2

    if-ne v1, v5, :cond_16

    add-int/lit8 v3, v1, 0x1

    .line 34
    aget-short v5, v4, v1

    const/4 v8, 0x1

    sub-int/2addr v5, v8

    int-to-short v5, v5

    aput-short v5, v4, v3

    add-int v7, v7, v16

    int-to-short v3, v7

    const/4 v5, 0x0

    .line 35
    aput-short v3, v4, v5

    move v6, v8

    const/4 v5, 0x0

    goto :goto_f

    :cond_16
    const/4 v8, 0x1

    add-int v7, v7, v16

    .line 36
    invoke-static {v3, v7}, Ljackpal/androidterm/emulatorview/UnicodeTranscript;->charWidth([CI)I

    move-result v5

    add-int v9, v1, v5

    add-int/2addr v9, v8

    if-ge v9, v2, :cond_17

    .line 37
    invoke-virtual {v0, v9}, Ljackpal/androidterm/emulatorview/FullUnicodeLine;->findStartOfColumn(I)I

    move-result v9

    add-int v9, v9, v17

    sub-int/2addr v9, v7

    goto :goto_c

    :cond_17
    sub-int v9, v6, v7

    :goto_c
    const/4 v10, 0x2

    if-ne v5, v10, :cond_18

    const/16 v5, 0x20

    .line 38
    aput-char v5, v3, v7

    if-le v9, v8, :cond_19

    add-int v5, v7, v9

    add-int/lit8 v10, v7, 0x1

    sub-int/2addr v6, v7

    sub-int/2addr v6, v9

    .line 39
    invoke-static {v3, v5, v3, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v9, v8

    sub-int v17, v17, v9

    const/4 v5, 0x0

    .line 40
    aget-short v3, v4, v5

    sub-int/2addr v3, v9

    int-to-short v3, v3

    aput-short v3, v4, v5

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    add-int v8, v7, v9

    sub-int/2addr v6, v7

    sub-int/2addr v6, v9

    .line 41
    invoke-static {v3, v8, v3, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v17, v17, v9

    .line 42
    aget-short v3, v4, v5

    sub-int/2addr v3, v9

    int-to-short v3, v3

    aput-short v3, v4, v5

    :cond_19
    :goto_d
    move/from16 v5, v17

    if-nez v1, :cond_1a

    const/4 v3, -0x1

    const/4 v6, 0x1

    .line 43
    aput-short v3, v4, v6

    goto :goto_e

    :cond_1a
    const/4 v6, 0x1

    add-int/lit8 v3, v1, 0x1

    .line 44
    aget-short v7, v4, v1

    sub-int/2addr v7, v6

    int-to-short v7, v7

    aput-short v7, v4, v3

    :goto_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1b
    const/4 v6, 0x1

    move/from16 v5, v17

    :goto_f
    if-eqz v5, :cond_1c

    add-int/2addr v1, v6

    :goto_10
    if-ge v1, v2, :cond_1c

    .line 45
    aget-short v3, v4, v1

    add-int/2addr v3, v5

    int-to-short v3, v3

    aput-short v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1c
    return-void

    .line 46
    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1
.end method
