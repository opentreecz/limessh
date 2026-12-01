.class public final Lcom/sonelli/ut0$k;
.super Lcom/sonelli/bt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/ut0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/bt0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/at0;
    .locals 7

    new-instance v1, Lcom/sonelli/qv0;

    invoke-direct {v1}, Lcom/sonelli/qv0;-><init>()V

    invoke-static {v1}, Lcom/sonelli/ut0;->a(Lcom/sonelli/gv0;)Lcom/sonelli/gv0;

    const-string v0, "042AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAD245A20AE19A1B8A086B4E01EDD2C7748D14C923D4D7E6D7C61B229E9C5A27ECED3D9"

    invoke-static {v1, v0}, Lcom/sonelli/ut0;->b(Lcom/sonelli/gv0;Ljava/lang/String;)Lcom/sonelli/ct0;

    move-result-object v2

    new-instance v6, Lcom/sonelli/at0;

    invoke-virtual {v1}, Lcom/sonelli/gv0;->s()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sonelli/gv0;->n()Ljava/math/BigInteger;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/at0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/ct0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v6
.end method
