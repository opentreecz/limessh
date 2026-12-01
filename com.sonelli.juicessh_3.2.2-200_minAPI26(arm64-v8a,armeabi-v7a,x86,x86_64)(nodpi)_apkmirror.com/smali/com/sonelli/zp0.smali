.class public abstract Lcom/sonelli/zp0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/asn1/ASN1Encodable;
.implements Lorg/bouncycastle/util/Encodable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lorg/bouncycastle/asn1/ASN1Encodable;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lorg/bouncycastle/asn1/ASN1Encodable;

    invoke-virtual {p0}, Lcom/sonelli/zp0;->f()Lcom/sonelli/eq0;

    move-result-object v0

    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result p1

    return p1
.end method

.method public abstract f()Lcom/sonelli/eq0;
.end method

.method public getEncoded()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, v0}, Lcom/sonelli/zp0;->h(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/sonelli/cq0;->a(Ljava/io/OutputStream;)Lcom/sonelli/cq0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sonelli/cq0;->s(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/sonelli/zp0;->f()Lcom/sonelli/eq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/zp0;->hashCode()I

    move-result v0

    return v0
.end method

.method public i(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/sonelli/cq0;->b(Ljava/io/OutputStream;Ljava/lang/String;)Lcom/sonelli/cq0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sonelli/cq0;->s(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-void
.end method

.method public j(Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/sonelli/zp0;->i(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method
