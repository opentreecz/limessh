.class public Lcom/sonelli/zq0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/asn1/ASN1Encodable;
.implements Lorg/bouncycastle/asn1/InMemoryRepresentable;


# instance fields
.field public O:Lcom/sonelli/hq0;


# direct methods
.method public constructor <init>(Lcom/sonelli/hq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/zq0;->O:Lcom/sonelli/hq0;

    return-void
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 3

    const-string v0, "unable to get DER object"

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/zq0;->g()Lcom/sonelli/eq0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    new-instance v2, Lcom/sonelli/dq0;

    invoke-direct {v2, v0, v1}, Lcom/sonelli/dq0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    new-instance v2, Lcom/sonelli/dq0;

    invoke-direct {v2, v0, v1}, Lcom/sonelli/dq0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public g()Lcom/sonelli/eq0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/sonelli/wr0;

    iget-object v1, p0, Lcom/sonelli/zq0;->O:Lcom/sonelli/hq0;

    invoke-virtual {v1}, Lcom/sonelli/hq0;->d()Lcom/sonelli/rp0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/wr0;-><init>(Lcom/sonelli/rp0;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/sonelli/tp0;

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/sonelli/tp0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
