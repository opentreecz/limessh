.class public abstract Lcom/sonelli/ev0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/math/ec/ECMultiplier;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/iv0;Ljava/math/BigInteger;)Lcom/sonelli/iv0;
    .locals 2

    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sonelli/iv0;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/sonelli/ev0;->c(Lcom/sonelli/iv0;Ljava/math/BigInteger;)Lcom/sonelli/iv0;

    move-result-object p1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/sonelli/iv0;->v()Lcom/sonelli/iv0;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sonelli/ev0;->b(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    return-object p1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/sonelli/iv0;->h()Lcom/sonelli/gv0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/gv0;->r()Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;
    .locals 0

    invoke-static {p1}, Lcom/sonelli/fv0;->a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    return-object p1
.end method

.method public abstract c(Lcom/sonelli/iv0;Ljava/math/BigInteger;)Lcom/sonelli/iv0;
.end method
