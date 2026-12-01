.class public Lcom/sonelli/wr0;
.super Lcom/sonelli/up0;


# direct methods
.method public constructor <init>(Lcom/sonelli/aq0;Lcom/sonelli/xp0;Lcom/sonelli/eq0;ILcom/sonelli/eq0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/sonelli/up0;-><init>(Lcom/sonelli/aq0;Lcom/sonelli/xp0;Lcom/sonelli/eq0;ILcom/sonelli/eq0;)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/rp0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonelli/up0;-><init>(Lcom/sonelli/rp0;)V

    return-void
.end method


# virtual methods
.method public m(Lcom/sonelli/cq0;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lcom/sonelli/up0;->O:Lcom/sonelli/aq0;

    const-string v2, "DL"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/sonelli/zp0;->j(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_0
    iget-object v1, p0, Lcom/sonelli/up0;->P:Lcom/sonelli/xp0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/sonelli/zp0;->j(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_1
    iget-object v1, p0, Lcom/sonelli/up0;->Q:Lcom/sonelli/eq0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/sonelli/zp0;->j(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_2
    new-instance v1, Lcom/sonelli/ds0;

    const/4 v3, 0x1

    iget v4, p0, Lcom/sonelli/up0;->R:I

    iget-object v5, p0, Lcom/sonelli/up0;->S:Lcom/sonelli/eq0;

    invoke-direct {v1, v3, v4, v5}, Lcom/sonelli/ds0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, v2}, Lcom/sonelli/zp0;->j(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/16 v1, 0x20

    const/16 v2, 0x8

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/sonelli/cq0;->m(ZII[B)V

    return-void
.end method

.method public n()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/zp0;->getEncoded()[B

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public s()Lcom/sonelli/eq0;
    .locals 0

    return-object p0
.end method
