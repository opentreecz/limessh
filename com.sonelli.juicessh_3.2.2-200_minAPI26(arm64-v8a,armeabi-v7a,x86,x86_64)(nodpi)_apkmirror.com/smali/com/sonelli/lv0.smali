.class public Lcom/sonelli/lv0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/sonelli/gv0;)I
    .locals 1

    invoke-virtual {p0}, Lcom/sonelli/gv0;->s()Ljava/math/BigInteger;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/gv0;->q()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static b(Lcom/sonelli/iv0;)Lcom/sonelli/kv0;
    .locals 3

    invoke-virtual {p0}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object v0

    new-instance v1, Lcom/sonelli/lv0$a;

    invoke-direct {v1, v0, p0}, Lcom/sonelli/lv0$a;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/iv0;)V

    const-string v2, "bc_fixed_point"

    invoke-virtual {v0, p0, v2, v1}, Lcom/sonelli/gv0;->w(Lcom/sonelli/iv0;Ljava/lang/String;Lorg/bouncycastle/math/ec/PreCompCallback;)Lorg/bouncycastle/math/ec/PreCompInfo;

    move-result-object p0

    check-cast p0, Lcom/sonelli/kv0;

    return-object p0
.end method
