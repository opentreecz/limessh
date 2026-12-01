.class public final Lcom/sonelli/us0$j;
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

    const-string v0, "D7C134AA264366862A18302575D0FB98D116BC4B6DDEBCA3A5A7939F"

    invoke-static {v0}, Lcom/sonelli/us0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    new-instance v8, Lcom/sonelli/gv0$f;

    const-string v1, "D7C134AA264366862A18302575D1D787B09F075797DA89F57EC8C0FF"

    invoke-static {v1}, Lcom/sonelli/us0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v2

    const-string v1, "68A5E62CA9CE6C1C299803A6C1530B514E182AD8B0042A59CAD29F43"

    invoke-static {v1}, Lcom/sonelli/us0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v3

    const-string v1, "2580F63CCFE44138870713B1A92369E33E2135D266DBB372386C400B"

    invoke-static {v1}, Lcom/sonelli/us0;->a(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v4

    move-object v1, v8

    move-object v5, v0

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/gv0$f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-static {v8}, Lcom/sonelli/us0;->b(Lcom/sonelli/gv0;)Lcom/sonelli/gv0;

    const-string v1, "040D9029AD2C7E5CF4340823B2A87DC68C9E4CE3174C1E6EFDEE12C07D58AA56F772C0726F24C6B89E4ECDAC24354B9E99CAA3F6D3761402CD"

    invoke-static {v8, v1}, Lcom/sonelli/us0;->c(Lcom/sonelli/gv0;Ljava/lang/String;)Lcom/sonelli/ct0;

    move-result-object v1

    new-instance v2, Lcom/sonelli/at0;

    invoke-direct {v2, v8, v1, v0, v7}, Lcom/sonelli/at0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/ct0;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v2
.end method
