.class public Lcom/sonelli/tq0;
.super Lcom/sonelli/iq0;


# direct methods
.method public constructor <init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonelli/iq0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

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

    iget v0, p0, Lcom/sonelli/iq0;->O:I

    const/16 v1, 0xa0

    invoke-virtual {p1, p2, v1, v0}, Lcom/sonelli/cq0;->v(ZII)V

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Lcom/sonelli/cq0;->f(I)V

    iget-boolean p2, p0, Lcom/sonelli/iq0;->P:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    instance-of v0, p2, Lcom/sonelli/bq0;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/sonelli/nq0;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/sonelli/nq0;

    invoke-virtual {p2}, Lcom/sonelli/nq0;->B()Ljava/util/Enumeration;

    move-result-object p2

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/sonelli/bq0;

    new-instance v0, Lcom/sonelli/nq0;

    invoke-virtual {p2}, Lcom/sonelli/bq0;->v()[B

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/sonelli/nq0;-><init>([B)V

    invoke-virtual {v0}, Lcom/sonelli/nq0;->B()Ljava/util/Enumeration;

    move-result-object p2

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/sonelli/fq0;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/sonelli/fq0;

    invoke-virtual {p2}, Lcom/sonelli/fq0;->v()Ljava/util/Enumeration;

    move-result-object p2

    goto :goto_0

    :cond_2
    instance-of v0, p2, Lcom/sonelli/gq0;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/sonelli/gq0;

    invoke-virtual {p2}, Lcom/sonelli/gq0;->w()Ljava/util/Enumeration;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lcom/sonelli/cq0;->h(Ljava/util/Enumeration;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/sonelli/tp0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "not implemented: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/sonelli/tp0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p2, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {p2}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lcom/sonelli/cq0;->u(Lcom/sonelli/eq0;Z)V

    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sonelli/cq0;->f(I)V

    invoke-virtual {p1, p2}, Lcom/sonelli/cq0;->f(I)V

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
