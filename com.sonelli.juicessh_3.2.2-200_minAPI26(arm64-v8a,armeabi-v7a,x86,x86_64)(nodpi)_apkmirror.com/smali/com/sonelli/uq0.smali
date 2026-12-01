.class public Lcom/sonelli/uq0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;


# instance fields
.field public O:Z

.field public P:I

.field public Q:Lcom/sonelli/hq0;


# direct methods
.method public constructor <init>(ZILcom/sonelli/hq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/sonelli/uq0;->O:Z

    iput p2, p0, Lcom/sonelli/uq0;->P:I

    iput-object p3, p0, Lcom/sonelli/uq0;->Q:Lcom/sonelli/hq0;

    return-void
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/uq0;->g()Lcom/sonelli/eq0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/sonelli/dq0;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/sonelli/dq0;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public g()Lcom/sonelli/eq0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/sonelli/uq0;->Q:Lcom/sonelli/hq0;

    iget-boolean v1, p0, Lcom/sonelli/uq0;->O:Z

    iget v2, p0, Lcom/sonelli/uq0;->P:I

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/hq0;->c(ZI)Lcom/sonelli/eq0;

    move-result-object v0

    return-object v0
.end method
