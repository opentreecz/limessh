.class public Lcom/sonelli/uz0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/math/ec/endo/GLVEndomorphism;


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/vz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/sonelli/vz0;->a()Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sonelli/gv0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    return-void
.end method
