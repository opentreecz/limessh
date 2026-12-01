.class public Lcom/sonelli/lq0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/asn1/ASN1ApplicationSpecificParser;


# instance fields
.field public final O:I

.field public final P:Lcom/sonelli/hq0;


# direct methods
.method public constructor <init>(ILcom/sonelli/hq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sonelli/lq0;->O:I

    iput-object p2, p0, Lcom/sonelli/lq0;->P:Lcom/sonelli/hq0;

    return-void
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/lq0;->g()Lcom/sonelli/eq0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/sonelli/dq0;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/sonelli/dq0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public g()Lcom/sonelli/eq0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/sonelli/kq0;

    iget v1, p0, Lcom/sonelli/lq0;->O:I

    iget-object v2, p0, Lcom/sonelli/lq0;->P:Lcom/sonelli/hq0;

    invoke-virtual {v2}, Lcom/sonelli/hq0;->d()Lcom/sonelli/rp0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/sonelli/kq0;-><init>(ILcom/sonelli/rp0;)V

    return-object v0
.end method
