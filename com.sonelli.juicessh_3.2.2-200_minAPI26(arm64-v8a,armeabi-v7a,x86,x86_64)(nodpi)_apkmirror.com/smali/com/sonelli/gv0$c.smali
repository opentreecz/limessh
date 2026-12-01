.class public abstract Lcom/sonelli/gv0$c;
.super Lcom/sonelli/gv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/gv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 0

    invoke-static {p1}, Lcom/sonelli/zz0;->b(Ljava/math/BigInteger;)Lorg/bouncycastle/math/field/FiniteField;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonelli/gv0;-><init>(Lorg/bouncycastle/math/field/FiniteField;)V

    return-void
.end method


# virtual methods
.method public i(ILjava/math/BigInteger;)Lcom/sonelli/iv0;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/sonelli/gv0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/hv0;->o()Lcom/sonelli/hv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/gv0;->b:Lcom/sonelli/hv0;

    invoke-virtual {v0, v1}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sonelli/hv0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/gv0;->c:Lcom/sonelli/hv0;

    invoke-virtual {v0, v1}, Lcom/sonelli/hv0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/hv0;->n()Lcom/sonelli/hv0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sonelli/hv0;->s()Z

    move-result v1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/sonelli/hv0;->m()Lcom/sonelli/hv0;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, p2, v0}, Lcom/sonelli/gv0;->g(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid point compression"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
