.class public abstract Lcom/sonelli/up0;
.super Lcom/sonelli/eq0;


# instance fields
.field public O:Lcom/sonelli/aq0;

.field public P:Lcom/sonelli/xp0;

.field public Q:Lcom/sonelli/eq0;

.field public R:I

.field public S:Lcom/sonelli/eq0;


# direct methods
.method public constructor <init>(Lcom/sonelli/aq0;Lcom/sonelli/xp0;Lcom/sonelli/eq0;ILcom/sonelli/eq0;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/eq0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sonelli/up0;->v(Lcom/sonelli/aq0;)V

    invoke-virtual {p0, p2}, Lcom/sonelli/up0;->A(Lcom/sonelli/xp0;)V

    invoke-virtual {p0, p3}, Lcom/sonelli/up0;->u(Lcom/sonelli/eq0;)V

    invoke-virtual {p0, p4}, Lcom/sonelli/up0;->w(I)V

    invoke-virtual {p5}, Lcom/sonelli/eq0;->f()Lcom/sonelli/eq0;

    invoke-virtual {p0, p5}, Lcom/sonelli/up0;->x(Lcom/sonelli/eq0;)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/rp0;)V
    .locals 4

    invoke-direct {p0}, Lcom/sonelli/eq0;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sonelli/up0;->t(Lcom/sonelli/rp0;I)Lcom/sonelli/eq0;

    move-result-object v1

    instance-of v2, v1, Lcom/sonelli/aq0;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sonelli/aq0;

    iput-object v1, p0, Lcom/sonelli/up0;->O:Lcom/sonelli/aq0;

    invoke-virtual {p0, p1, v3}, Lcom/sonelli/up0;->t(Lcom/sonelli/rp0;I)Lcom/sonelli/eq0;

    move-result-object v1

    move v0, v3

    :cond_0
    instance-of v2, v1, Lcom/sonelli/xp0;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/sonelli/xp0;

    iput-object v1, p0, Lcom/sonelli/up0;->P:Lcom/sonelli/xp0;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/sonelli/up0;->t(Lcom/sonelli/rp0;I)Lcom/sonelli/eq0;

    move-result-object v1

    :cond_1
    instance-of v2, v1, Lcom/sonelli/iq0;

    if-nez v2, :cond_2

    iput-object v1, p0, Lcom/sonelli/up0;->Q:Lcom/sonelli/eq0;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/sonelli/up0;->t(Lcom/sonelli/rp0;I)Lcom/sonelli/eq0;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/sonelli/rp0;->f()I

    move-result p1

    add-int/2addr v0, v3

    if-ne p1, v0, :cond_4

    instance-of p1, v1, Lcom/sonelli/iq0;

    if-eqz p1, :cond_3

    check-cast v1, Lcom/sonelli/iq0;

    invoke-virtual {v1}, Lcom/sonelli/iq0;->v()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sonelli/up0;->w(I)V

    invoke-virtual {v1}, Lcom/sonelli/iq0;->u()Lcom/sonelli/eq0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/up0;->S:Lcom/sonelli/eq0;

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No tagged object found in vector. Structure doesn\'t seem to be of type External"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "input vector too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final A(Lcom/sonelli/xp0;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/up0;->P:Lcom/sonelli/xp0;

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sonelli/up0;->O:Lcom/sonelli/aq0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sonelli/aq0;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/sonelli/up0;->P:Lcom/sonelli/xp0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sonelli/xp0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lcom/sonelli/up0;->Q:Lcom/sonelli/eq0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sonelli/zp0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lcom/sonelli/up0;->S:Lcom/sonelli/eq0;

    invoke-virtual {v1}, Lcom/sonelli/zp0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public k(Lcom/sonelli/eq0;)Z
    .locals 3

    instance-of v0, p1, Lcom/sonelli/up0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    check-cast p1, Lcom/sonelli/up0;

    iget-object v0, p0, Lcom/sonelli/up0;->O:Lcom/sonelli/aq0;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/sonelli/up0;->O:Lcom/sonelli/aq0;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, Lcom/sonelli/up0;->P:Lcom/sonelli/xp0;

    if-eqz v0, :cond_5

    iget-object v2, p1, Lcom/sonelli/up0;->P:Lcom/sonelli/xp0;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v1

    :cond_5
    iget-object v0, p0, Lcom/sonelli/up0;->Q:Lcom/sonelli/eq0;

    if-eqz v0, :cond_7

    iget-object v2, p1, Lcom/sonelli/up0;->Q:Lcom/sonelli/eq0;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    return v1

    :cond_7
    iget-object v0, p0, Lcom/sonelli/up0;->S:Lcom/sonelli/eq0;

    iget-object p1, p1, Lcom/sonelli/up0;->S:Lcom/sonelli/eq0;

    invoke-virtual {v0, p1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result p1

    return p1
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

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r()Lcom/sonelli/eq0;
    .locals 7

    new-instance v6, Lcom/sonelli/yq0;

    iget-object v1, p0, Lcom/sonelli/up0;->O:Lcom/sonelli/aq0;

    iget-object v2, p0, Lcom/sonelli/up0;->P:Lcom/sonelli/xp0;

    iget-object v3, p0, Lcom/sonelli/up0;->Q:Lcom/sonelli/eq0;

    iget v4, p0, Lcom/sonelli/up0;->R:I

    iget-object v5, p0, Lcom/sonelli/up0;->S:Lcom/sonelli/eq0;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/yq0;-><init>(Lcom/sonelli/aq0;Lcom/sonelli/xp0;Lcom/sonelli/eq0;ILcom/sonelli/eq0;)V

    return-object v6
.end method

.method public s()Lcom/sonelli/eq0;
    .locals 7

    new-instance v6, Lcom/sonelli/wr0;

    iget-object v1, p0, Lcom/sonelli/up0;->O:Lcom/sonelli/aq0;

    iget-object v2, p0, Lcom/sonelli/up0;->P:Lcom/sonelli/xp0;

    iget-object v3, p0, Lcom/sonelli/up0;->Q:Lcom/sonelli/eq0;

    iget v4, p0, Lcom/sonelli/up0;->R:I

    iget-object v5, p0, Lcom/sonelli/up0;->S:Lcom/sonelli/eq0;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/wr0;-><init>(Lcom/sonelli/aq0;Lcom/sonelli/xp0;Lcom/sonelli/eq0;ILcom/sonelli/eq0;)V

    return-object v6
.end method

.method public final t(Lcom/sonelli/rp0;I)Lcom/sonelli/eq0;
    .locals 1

    invoke-virtual {p1}, Lcom/sonelli/rp0;->f()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/sonelli/rp0;->d(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "too few objects in input vector"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(Lcom/sonelli/eq0;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/up0;->Q:Lcom/sonelli/eq0;

    return-void
.end method

.method public final v(Lcom/sonelli/aq0;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/up0;->O:Lcom/sonelli/aq0;

    return-void
.end method

.method public final w(I)V
    .locals 3

    if-ltz p1, :cond_0

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/sonelli/up0;->R:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid encoding value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final x(Lcom/sonelli/eq0;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/up0;->S:Lcom/sonelli/eq0;

    return-void
.end method
