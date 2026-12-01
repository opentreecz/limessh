.class public Lcom/sonelli/gr0;
.super Lcom/sonelli/bq0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object p1

    const-string v0, "DER"

    invoke-virtual {p1, v0}, Lcom/sonelli/zp0;->j(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sonelli/bq0;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonelli/bq0;-><init>([B)V

    return-void
.end method


# virtual methods
.method public m(Lcom/sonelli/cq0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/sonelli/bq0;->O:[B

    const/4 v1, 0x4

    invoke-virtual {p1, p2, v1, v0}, Lcom/sonelli/cq0;->n(ZI[B)V

    return-void
.end method

.method public n()I
    .locals 2

    iget-object v0, p0, Lcom/sonelli/bq0;->O:[B

    array-length v0, v0

    invoke-static {v0}, Lcom/sonelli/ks0;->a(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/sonelli/bq0;->O:[B

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()Lcom/sonelli/eq0;
    .locals 0

    return-object p0
.end method

.method public s()Lcom/sonelli/eq0;
    .locals 0

    return-object p0
.end method
