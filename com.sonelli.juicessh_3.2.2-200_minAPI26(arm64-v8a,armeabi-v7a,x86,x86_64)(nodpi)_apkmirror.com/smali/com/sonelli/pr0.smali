.class public Lcom/sonelli/pr0;
.super Lcom/sonelli/iq0;


# direct methods
.method public constructor <init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonelli/iq0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-void
.end method


# virtual methods
.method public m(Lcom/sonelli/cq0;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/eq0;->r()Lcom/sonelli/eq0;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sonelli/iq0;->P:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/sonelli/eq0;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0xa0

    :goto_1
    iget v2, p0, Lcom/sonelli/iq0;->O:I

    invoke-virtual {p1, p2, v1, v2}, Lcom/sonelli/cq0;->v(ZII)V

    iget-boolean p2, p0, Lcom/sonelli/iq0;->P:Z

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lcom/sonelli/eq0;->n()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sonelli/cq0;->r(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/sonelli/cq0;->d()Lcom/sonelli/ir0;

    move-result-object p1

    iget-boolean p2, p0, Lcom/sonelli/iq0;->P:Z

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/eq0;->m(Lcom/sonelli/cq0;Z)V

    return-void
.end method

.method public n()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/eq0;->r()Lcom/sonelli/eq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/eq0;->n()I

    move-result v0

    iget-boolean v1, p0, Lcom/sonelli/iq0;->P:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/sonelli/iq0;->O:I

    invoke-static {v1}, Lcom/sonelli/ks0;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/sonelli/ks0;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/sonelli/iq0;->O:I

    invoke-static {v1}, Lcom/sonelli/ks0;->b(I)I

    move-result v1

    goto :goto_0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sonelli/iq0;->P:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/eq0;->r()Lcom/sonelli/eq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/eq0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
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
