.class public final Lcom/sonelli/ys0$s;
.super Lcom/sonelli/bt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/ys0;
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
    .locals 10

    const-string v0, "7fffffffffffffffffffffff800000cfa7e8594377d414c03821bc582063"

    invoke-static {v0}, Lcom/sonelli/ys0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    new-instance v8, Lcom/sonelli/gv0$f;

    new-instance v2, Ljava/math/BigInteger;

    const-string v1, "883423532389192164791648750360308885314476597252960362792450860609699839"

    invoke-direct {v2, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    const-string v1, "7fffffffffffffffffffffff7fffffffffff8000000000007ffffffffffc"

    invoke-static {v1}, Lcom/sonelli/ys0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v3

    const-string v1, "617fab6832576cbbfed50d99f0249c3fee58b94ba0038c7ae84c8c832f2c"

    invoke-static {v1}, Lcom/sonelli/ys0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v4

    move-object v1, v8

    move-object v5, v0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/gv0$f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v8}, Lcom/sonelli/ys0;->b(Lcom/sonelli/gv0;)Lcom/sonelli/gv0;

    const-string v1, "0238af09d98727705120c921bb5e9e26296a3cdcf2f35757a0eafd87b830e7"

    invoke-static {v8, v1}, Lcom/sonelli/ys0;->c(Lcom/sonelli/gv0;Ljava/lang/String;)Lcom/sonelli/ct0;

    move-result-object v3

    new-instance v9, Lcom/sonelli/at0;

    const-string v1, "e8b4011604095303ca3b8099982be09fcb9ae616"

    invoke-static {v1}, Lcom/sonelli/o51;->a(Ljava/lang/String;)[B

    move-result-object v6

    move-object v1, v9

    move-object v2, v8

    move-object v4, v0

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/at0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/ct0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v9
.end method
