.class public final Lcom/sonelli/ut0$s;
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

    const-string v0, "77E2B07370EB0F832A6DD5B62DFC88CD06BB84BE"

    invoke-static {v0}, Lcom/sonelli/o51;->a(Ljava/lang/String;)[B

    move-result-object v6

    new-instance v2, Lcom/sonelli/gz0;

    invoke-direct {v2}, Lcom/sonelli/gz0;-><init>()V

    invoke-static {v2}, Lcom/sonelli/ut0;->a(Lcom/sonelli/gv0;)Lcom/sonelli/gv0;

    const-string v0, "0405F939258DB7DD90E1934F8C70B0DFEC2EED25B8557EAC9C80E2E198F8CDBECD86B1205303676854FE24141CB98FE6D4B20D02B4516FF702350EDDB0826779C813F0DF45BE8112F4"

    invoke-static {v2, v0}, Lcom/sonelli/ut0;->b(Lcom/sonelli/gv0;Ljava/lang/String;)Lcom/sonelli/ct0;

    move-result-object v3

    new-instance v0, Lcom/sonelli/at0;

    invoke-virtual {v2}, Lcom/sonelli/gv0;->s()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2}, Lcom/sonelli/gv0;->n()Ljava/math/BigInteger;

    move-result-object v5

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/at0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/ct0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v0
.end method
