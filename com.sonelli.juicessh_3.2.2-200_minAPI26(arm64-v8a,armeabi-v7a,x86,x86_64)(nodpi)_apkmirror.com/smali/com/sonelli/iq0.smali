.class public abstract Lcom/sonelli/iq0;
.super Lcom/sonelli/eq0;

# interfaces
.implements Lorg/bouncycastle/asn1/ASN1TaggedObjectParser;


# instance fields
.field public final O:I

.field public final P:Z

.field public final Q:Lorg/bouncycastle/asn1/ASN1Encodable;


# direct methods
.method public constructor <init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/eq0;-><init>()V

    const-string v0, "\'obj\' cannot be null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p2, p0, Lcom/sonelli/iq0;->O:I

    if-nez p1, :cond_1

    instance-of p1, p3, Lorg/bouncycastle/asn1/ASN1Choice;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/sonelli/iq0;->P:Z

    iput-object p3, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    return-void
.end method

.method public static t(Ljava/lang/Object;)Lcom/sonelli/iq0;
    .locals 3

    if-eqz p0, :cond_2

    instance-of v0, p0, Lcom/sonelli/iq0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    :try_start_0
    check-cast p0, [B

    invoke-static {p0}, Lcom/sonelli/eq0;->p([B)Lcom/sonelli/eq0;

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/iq0;->t(Ljava/lang/Object;)Lcom/sonelli/iq0;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to construct tagged object from byte[]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown object in getInstance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    check-cast p0, Lcom/sonelli/iq0;

    return-object p0
.end method


# virtual methods
.method public g()Lcom/sonelli/eq0;
    .locals 0

    invoke-virtual {p0}, Lcom/sonelli/eq0;->f()Lcom/sonelli/eq0;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/sonelli/iq0;->O:I

    iget-boolean v1, p0, Lcom/sonelli/iq0;->P:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xf

    goto :goto_0

    :cond_0
    const/16 v1, 0xf0

    :goto_0
    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {v1}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/zp0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public k(Lcom/sonelli/eq0;)Z
    .locals 3

    instance-of v0, p1, Lcom/sonelli/iq0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/sonelli/iq0;

    iget v0, p0, Lcom/sonelli/iq0;->O:I

    iget v2, p1, Lcom/sonelli/iq0;->O:I

    if-ne v0, v2, :cond_3

    iget-boolean v0, p0, Lcom/sonelli/iq0;->P:Z

    iget-boolean v2, p1, Lcom/sonelli/iq0;->P:Z

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v0

    iget-object p1, p1, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object p1

    if-eq v0, p1, :cond_2

    invoke-virtual {v0, p1}, Lcom/sonelli/eq0;->k(Lcom/sonelli/eq0;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public r()Lcom/sonelli/eq0;
    .locals 4

    new-instance v0, Lcom/sonelli/pr0;

    iget-boolean v1, p0, Lcom/sonelli/iq0;->P:Z

    iget v2, p0, Lcom/sonelli/iq0;->O:I

    iget-object v3, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/pr0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0
.end method

.method public s()Lcom/sonelli/eq0;
    .locals 4

    new-instance v0, Lcom/sonelli/ds0;

    iget-boolean v1, p0, Lcom/sonelli/iq0;->P:Z

    iget v2, p0, Lcom/sonelli/iq0;->O:I

    iget-object v3, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/ds0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/iq0;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/sonelli/eq0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/iq0;->Q:Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v0

    return-object v0
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lcom/sonelli/iq0;->O:I

    return v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sonelli/iq0;->P:Z

    return v0
.end method
