.class public Lcom/sonelli/fv0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 1

    invoke-virtual {p0}, Lcom/sonelli/iv0;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid result"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/sonelli/gv0;Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 1

    invoke-virtual {p1}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonelli/gv0;->j(Lcom/sonelli/gv0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sonelli/gv0;->t(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Point must be on the same curve"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lcom/sonelli/gv0;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sonelli/gv0;->p()Lorg/bouncycastle/math/field/FiniteField;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/fv0;->d(Lorg/bouncycastle/math/field/FiniteField;)Z

    move-result p0

    return p0
.end method

.method public static d(Lorg/bouncycastle/math/field/FiniteField;)Z
    .locals 3

    invoke-interface {p0}, Lorg/bouncycastle/math/field/FiniteField;->b()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-interface {p0}, Lorg/bouncycastle/math/field/FiniteField;->c()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v2, Lorg/bouncycastle/math/ec/ECConstants;->c:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p0, p0, Lorg/bouncycastle/math/field/PolynomialExtensionField;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static e(Lcom/sonelli/gv0;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sonelli/gv0;->p()Lorg/bouncycastle/math/field/FiniteField;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/fv0;->f(Lorg/bouncycastle/math/field/FiniteField;)Z

    move-result p0

    return p0
.end method

.method public static f(Lorg/bouncycastle/math/field/FiniteField;)Z
    .locals 1

    invoke-interface {p0}, Lorg/bouncycastle/math/field/FiniteField;->b()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static g([Lcom/sonelli/hv0;IILcom/sonelli/hv0;)V
    .locals 4

    new-array v0, p2, [Lcom/sonelli/hv0;

    aget-object v1, p0, p1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, p2, :cond_0

    add-int/lit8 v1, v2, -0x1

    aget-object v1, v0, v1

    add-int v3, p1, v2

    aget-object v3, p0, v3

    invoke-virtual {v1, v3}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    aput-object v1, v0, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    if-eqz p3, :cond_1

    aget-object p2, v0, v2

    invoke-virtual {p2, p3}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p2

    aput-object p2, v0, v2

    :cond_1
    aget-object p2, v0, v2

    invoke-virtual {p2}, Lcom/sonelli/hv0;->g()Lcom/sonelli/hv0;

    move-result-object p2

    :goto_1
    if-lez v2, :cond_2

    add-int/lit8 p3, v2, -0x1

    add-int/2addr v2, p1

    aget-object v1, p0, v2

    aget-object v3, v0, p3

    invoke-virtual {v3, p2}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v3

    aput-object v3, p0, v2

    invoke-virtual {p2, v1}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p2

    move v2, p3

    goto :goto_1

    :cond_2
    aput-object p2, p0, p1

    return-void
.end method

.method public static h(Lcom/sonelli/iv0;Ljava/math/BigInteger;)Lcom/sonelli/iv0;
    .locals 5

    invoke-virtual {p1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/gv0;->r()Lcom/sonelli/iv0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, p0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0}, Lcom/sonelli/iv0;->C()Lcom/sonelli/iv0;

    move-result-object p0

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, p0}, Lcom/sonelli/iv0;->a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result p0

    if-gez p0, :cond_3

    invoke-virtual {v1}, Lcom/sonelli/iv0;->v()Lcom/sonelli/iv0;

    move-result-object v1

    :cond_3
    return-object v1
.end method
