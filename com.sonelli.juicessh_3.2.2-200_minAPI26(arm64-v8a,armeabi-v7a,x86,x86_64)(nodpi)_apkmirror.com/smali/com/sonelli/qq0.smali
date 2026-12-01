.class public Lcom/sonelli/qq0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/asn1/ASN1SequenceParser;


# instance fields
.field public O:Lcom/sonelli/hq0;


# direct methods
.method public constructor <init>(Lcom/sonelli/hq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/qq0;->O:Lcom/sonelli/hq0;

    return-void
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/qq0;->g()Lcom/sonelli/eq0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public g()Lcom/sonelli/eq0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/sonelli/pq0;

    iget-object v1, p0, Lcom/sonelli/qq0;->O:Lcom/sonelli/hq0;

    invoke-virtual {v1}, Lcom/sonelli/hq0;->d()Lcom/sonelli/rp0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/pq0;-><init>(Lcom/sonelli/rp0;)V

    return-object v0
.end method
