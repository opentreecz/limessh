.class public abstract Lcom/sonelli/gv0$b;
.super Lcom/sonelli/gv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/gv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/sonelli/gv0$b;->z(IIII)Lorg/bouncycastle/math/field/FiniteField;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonelli/gv0;-><init>(Lorg/bouncycastle/math/field/FiniteField;)V

    return-void
.end method

.method public static z(IIII)Lorg/bouncycastle/math/field/FiniteField;
    .locals 5

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez p2, :cond_1

    if-nez p3, :cond_0

    new-array p2, v2, [I

    aput v3, p2, v3

    aput p1, p2, v1

    aput p0, p2, v0

    invoke-static {p2}, Lcom/sonelli/zz0;->a([I)Lorg/bouncycastle/math/field/PolynomialExtensionField;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "k3 must be 0 if k2 == 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-le p2, p1, :cond_3

    if-le p3, p2, :cond_2

    const/4 v4, 0x5

    new-array v4, v4, [I

    aput v3, v4, v3

    aput p1, v4, v1

    aput p2, v4, v0

    aput p3, v4, v2

    const/4 p1, 0x4

    aput p0, v4, p1

    invoke-static {v4}, Lcom/sonelli/zz0;->a([I)Lorg/bouncycastle/math/field/PolynomialExtensionField;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "k3 must be > k2"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "k2 must be > k1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "k1 must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/sonelli/hv0$a;

    invoke-virtual {v0}, Lcom/sonelli/hv0$a;->v()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/sonelli/hv0$a;->w()I

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/gv0;->q()I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/sonelli/hv0$a;->u()Lcom/sonelli/hv0;

    move-result-object v0

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/hv0;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/sonelli/hv0;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    sget-object v0, Lorg/bouncycastle/math/ec/ECConstants;->a:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Lcom/sonelli/gv0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object v0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    :cond_5
    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v3, v1}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    invoke-virtual {p0, v4}, Lcom/sonelli/gv0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object v4

    const/4 v5, 0x1

    move-object v6, p1

    move-object v7, v0

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {v6}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v6

    invoke-virtual {v7}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v7

    invoke-virtual {v6, v4}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v7

    invoke-virtual {v6, p1}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/sonelli/hv0;->i()Z

    move-result v4

    if-nez v4, :cond_7

    return-object v2

    :cond_7
    invoke-virtual {v7}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/hv0;->i()Z

    move-result v4

    if-nez v4, :cond_5

    return-object v7
.end method

.method public f(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/sonelli/iv0;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/sonelli/gv0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/sonelli/gv0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sonelli/gv0;->o()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/hv0;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p2, p1}, Lcom/sonelli/hv0;->d(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/gv0;->g(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method

.method public i(ILjava/math/BigInteger;)Lcom/sonelli/iv0;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/sonelli/gv0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/hv0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/hv0;->n()Lcom/sonelli/hv0;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/hv0;->g()Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonelli/gv0$b;->A(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sonelli/hv0;->s()Z

    move-result v1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/sonelli/hv0;->b()Lcom/sonelli/hv0;

    move-result-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/gv0;->o()I

    move-result p1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3

    invoke-virtual {v0, p2}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p2}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p0, p2, p1}, Lcom/sonelli/gv0;->g(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid point compression"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
