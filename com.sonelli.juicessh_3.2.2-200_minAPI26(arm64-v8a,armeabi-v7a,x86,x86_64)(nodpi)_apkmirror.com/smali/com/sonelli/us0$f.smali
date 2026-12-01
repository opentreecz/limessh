.class public final Lcom/sonelli/us0$f;
.super Lcom/sonelli/bt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/us0;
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
    .locals 9

    const-string v0, "E95E4A5F737059DC60DF5991D45029409E60FC09"

    invoke-static {v0}, Lcom/sonelli/us0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    new-instance v8, Lcom/sonelli/gv0$f;

    const-string v1, "E95E4A5F737059DC60DFC7AD95B3D8139515620F"

    invoke-static {v1}, Lcom/sonelli/us0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v2

    const-string v1, "340E7BE2A280EB74E2BE61BADA745D97E8F7C300"

    invoke-static {v1}, Lcom/sonelli/us0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v3

    const-string v1, "1E589A8595423412134FAA2DBDEC95C8D8675E58"

    invoke-static {v1}, Lcom/sonelli/us0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v4

    move-object v1, v8

    move-object v5, v0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/gv0$f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v8}, Lcom/sonelli/us0;->b(Lcom/sonelli/gv0;)Lcom/sonelli/gv0;

    const-string v1, "04BED5AF16EA3F6A4F62938C4631EB5AF7BDBCDBC31667CB477A1A8EC338F94741669C976316DA6321"

    invoke-static {v8, v1}, Lcom/sonelli/us0;->c(Lcom/sonelli/gv0;Ljava/lang/String;)Lcom/sonelli/ct0;

    move-result-object v1

    new-instance v2, Lcom/sonelli/at0;

    invoke-direct {v2, v8, v1, v0, v7}, Lcom/sonelli/at0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/ct0;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v2
.end method
