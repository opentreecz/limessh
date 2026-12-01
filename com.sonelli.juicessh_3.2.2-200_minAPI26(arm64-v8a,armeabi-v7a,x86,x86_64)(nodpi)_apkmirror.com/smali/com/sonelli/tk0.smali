.class public Lcom/sonelli/tk0;
.super Ljava/lang/Object;
.source "Util.java"


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    const-string v2, "UTF-8"

    invoke-static {p0, v1, v0, v2}, Lcom/sonelli/tk0;->b([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b([BIILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 2
    :catch_0
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p0, p1, p2}, Ljava/lang/String;-><init>([BII)V

    return-object p3
.end method

.method public static c([BI[BI)Z
    .locals 8

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    array-length v2, p2

    :cond_1
    :goto_0
    const/16 v3, 0x2a

    const/4 v4, 0x1

    if-ge p1, v0, :cond_14

    if-ge p3, v2, :cond_14

    .line 3
    aget-byte v5, p0, p1

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_4

    add-int/lit8 p1, p1, 0x1

    if-ne p1, v0, :cond_2

    return v1

    .line 4
    :cond_2
    aget-byte v3, p0, p1

    aget-byte v4, p2, p3

    if-eq v3, v4, :cond_3

    return v1

    .line 5
    :cond_3
    aget-byte v3, p0, p1

    invoke-static {v3}, Lcom/sonelli/tk0;->k(B)I

    move-result v3

    add-int/2addr p1, v3

    .line 6
    aget-byte v3, p2, p3

    invoke-static {v3}, Lcom/sonelli/tk0;->k(B)I

    move-result v3

    goto/16 :goto_5

    .line 7
    :cond_4
    aget-byte v5, p0, p1

    const/16 v7, 0x3f

    if-ne v5, v3, :cond_10

    :goto_1
    if-ge p1, v0, :cond_5

    .line 8
    aget-byte v5, p0, p1

    if-ne v5, v3, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    if-ne v0, p1, :cond_6

    return v4

    .line 9
    :cond_6
    aget-byte v3, p0, p1

    if-ne v3, v7, :cond_9

    :goto_2
    if-ge p3, v2, :cond_8

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/sonelli/tk0;->c([BI[BI)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    .line 11
    :cond_7
    aget-byte v0, p2, p3

    invoke-static {v0}, Lcom/sonelli/tk0;->k(B)I

    move-result v0

    add-int/2addr p3, v0

    goto :goto_2

    :cond_8
    return v1

    :cond_9
    if-ne v3, v6, :cond_d

    add-int/2addr p1, v4

    if-ne p1, v0, :cond_a

    return v1

    .line 12
    :cond_a
    aget-byte v0, p0, p1

    :goto_3
    if-ge p3, v2, :cond_c

    .line 13
    aget-byte v3, p2, p3

    if-ne v0, v3, :cond_b

    .line 14
    invoke-static {v0}, Lcom/sonelli/tk0;->k(B)I

    move-result v3

    add-int/2addr v3, p1

    aget-byte v5, p2, p3

    .line 15
    invoke-static {v5}, Lcom/sonelli/tk0;->k(B)I

    move-result v5

    add-int/2addr v5, p3

    .line 16
    invoke-static {p0, v3, p2, v5}, Lcom/sonelli/tk0;->c([BI[BI)Z

    move-result v3

    if-eqz v3, :cond_b

    return v4

    .line 17
    :cond_b
    aget-byte v3, p2, p3

    invoke-static {v3}, Lcom/sonelli/tk0;->k(B)I

    move-result v3

    add-int/2addr p3, v3

    goto :goto_3

    :cond_c
    return v1

    :cond_d
    :goto_4
    if-ge p3, v2, :cond_f

    .line 18
    aget-byte v0, p2, p3

    if-ne v3, v0, :cond_e

    .line 19
    invoke-static {p0, p1, p2, p3}, Lcom/sonelli/tk0;->c([BI[BI)Z

    move-result v0

    if-eqz v0, :cond_e

    return v4

    .line 20
    :cond_e
    aget-byte v0, p2, p3

    invoke-static {v0}, Lcom/sonelli/tk0;->k(B)I

    move-result v0

    add-int/2addr p3, v0

    goto :goto_4

    :cond_f
    return v1

    .line 21
    :cond_10
    aget-byte v5, p0, p1

    if-ne v5, v7, :cond_11

    add-int/lit8 p1, p1, 0x1

    .line 22
    aget-byte v3, p2, p3

    invoke-static {v3}, Lcom/sonelli/tk0;->k(B)I

    move-result v3

    :goto_5
    add-int/2addr p3, v3

    goto/16 :goto_0

    .line 23
    :cond_11
    aget-byte v5, p0, p1

    aget-byte v6, p2, p3

    if-eq v5, v6, :cond_12

    return v1

    .line 24
    :cond_12
    aget-byte v5, p0, p1

    invoke-static {v5}, Lcom/sonelli/tk0;->k(B)I

    move-result v5

    add-int/2addr p1, v5

    .line 25
    aget-byte v5, p2, p3

    invoke-static {v5}, Lcom/sonelli/tk0;->k(B)I

    move-result v5

    add-int/2addr p3, v5

    if-lt p3, v2, :cond_1

    if-lt p1, v0, :cond_13

    return v4

    .line 26
    :cond_13
    aget-byte v5, p0, p1

    if-ne v5, v3, :cond_1

    :cond_14
    if-ne p1, v0, :cond_15

    if-ne p3, v2, :cond_15

    return v4

    :cond_15
    if-lt p3, v2, :cond_18

    .line 27
    aget-byte p2, p0, p1

    if-ne p2, v3, :cond_18

    :goto_6
    if-ge p1, v0, :cond_17

    add-int/lit8 p2, p1, 0x1

    .line 28
    aget-byte p1, p0, p1

    if-eq p1, v3, :cond_16

    goto :goto_7

    :cond_16
    move p1, p2

    goto :goto_6

    :cond_17
    move v1, v4

    :cond_18
    :goto_7
    return v1
.end method

.method public static d([B[B)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, v0}, Lcom/sonelli/tk0;->e([BI[BI)Z

    move-result p0

    return p0
.end method

.method public static e([BI[BI)Z
    .locals 3

    .line 1
    array-length v0, p2

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget-byte v1, p2, v0

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_2

    .line 2
    array-length v1, p0

    if-lez v1, :cond_1

    aget-byte v1, p0, v0

    if-ne v1, v2, :cond_1

    .line 3
    array-length v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    aget-byte v0, p0, v2

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/2addr p1, v2

    add-int/2addr p3, v2

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/sonelli/tk0;->c([BI[BI)Z

    move-result p0

    return p0

    :cond_1
    return v0

    .line 5
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/sonelli/tk0;->c([BI[BI)Z

    move-result p0

    return p0
.end method

.method public static f(Ljava/lang/String;[[B)Z
    .locals 1

    const-string v0, "UTF-8"

    .line 1
    invoke-static {p0, v0}, Lcom/sonelli/tk0;->m(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 2
    aput-object p0, p1, v0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/sonelli/tk0;->g([B)Z

    move-result p0

    return p0
.end method

.method public static g([B)Z
    .locals 6

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 2
    aget-byte v3, p0, v2

    const/16 v4, 0x2a

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    aget-byte v3, p0, v2

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    aget-byte v3, p0, v2

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v2, 0x1

    if-ge v3, v0, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v2, v5

    goto :goto_0

    :cond_2
    :goto_1
    return v5

    :cond_3
    return v1
.end method

.method public static h(Ljava/lang/Integer;)Lcom/sun/jna/Pointer;
    .locals 1

    .line 1
    new-instance v0, Lcom/sun/jna/ptr/IntByReference;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lcom/sun/jna/ptr/IntByReference;-><init>(I)V

    invoke-virtual {v0}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lcom/sun/jna/Pointer;
    .locals 3

    .line 1
    new-instance v0, Lcom/sun/jna/Memory;

    sget v1, Lcom/sun/jna/Native;->WCHAR_SIZE:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    mul-int/2addr v1, v2

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lcom/sun/jna/Memory;-><init>(J)V

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, p0}, Lcom/sun/jna/Pointer;->setString(JLjava/lang/String;)V

    return-object v0
.end method

.method public static j(Z)Lcom/sun/jna/Pointer;
    .locals 1

    .line 1
    new-instance v0, Lcom/sun/jna/ptr/IntByReference;

    invoke-direct {v0, p0}, Lcom/sun/jna/ptr/IntByReference;-><init>(I)V

    invoke-virtual {v0}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object p0

    return-object p0
.end method

.method public static k(B)I
    .locals 3

    and-int/lit16 v0, p0, 0x80

    int-to-byte v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    and-int/lit16 v0, p0, 0xe0

    int-to-byte v0, v0

    const/16 v2, -0x40

    if-ne v0, v2, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    and-int/lit16 p0, p0, 0xf0

    int-to-byte p0, p0

    const/16 v0, -0x20

    if-ne p0, v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    return v1
.end method

.method public static l(Ljava/lang/String;)[B
    .locals 1

    const-string v0, "UTF-8"

    .line 1
    invoke-static {p0, v0}, Lcom/sonelli/tk0;->m(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 2
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/sonelli/tk0;->l(Ljava/lang/String;)[B

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/sonelli/tk0;->o([B)[B

    move-result-object v1

    .line 3
    array-length v0, v0

    array-length v2, v1

    if-ne v0, v2, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/sonelli/tk0;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o([B)[B
    .locals 5

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    aget-byte v3, p0, v2

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v2, 0x1

    if-ne v3, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    array-length v4, p0

    sub-int/2addr v4, v3

    invoke-static {p0, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, -0x1

    move v2, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    :goto_1
    array-length v2, p0

    if-ne v0, v2, :cond_3

    return-object p0

    .line 5
    :cond_3
    new-array v2, v0, [B

    .line 6
    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method
