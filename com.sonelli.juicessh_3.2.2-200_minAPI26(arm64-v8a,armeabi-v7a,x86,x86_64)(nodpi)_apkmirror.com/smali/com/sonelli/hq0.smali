.class public Lcom/sonelli/hq0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:I

.field public final c:[[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-static {p1}, Lcom/sonelli/ks0;->c(Ljava/io/InputStream;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/sonelli/hq0;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/hq0;->a:Ljava/io/InputStream;

    iput p2, p0, Lcom/sonelli/hq0;->b:I

    const/16 p1, 0xb

    new-array p1, p1, [[B

    iput-object p1, p0, Lcom/sonelli/hq0;->c:[[B

    return-void
.end method


# virtual methods
.method public a(I)Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/sonelli/sq0;

    invoke-direct {p1, p0}, Lcom/sonelli/sq0;-><init>(Lcom/sonelli/hq0;)V

    return-object p1

    :cond_0
    new-instance v0, Lcom/sonelli/tp0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown BER object encountered: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sonelli/tp0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Lcom/sonelli/qq0;

    invoke-direct {p1, p0}, Lcom/sonelli/qq0;-><init>(Lcom/sonelli/hq0;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/sonelli/zq0;

    invoke-direct {p1, p0}, Lcom/sonelli/zq0;-><init>(Lcom/sonelli/hq0;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/sonelli/oq0;

    invoke-direct {p1, p0}, Lcom/sonelli/oq0;-><init>(Lcom/sonelli/hq0;)V

    return-object p1
.end method

.method public b()Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/sonelli/hq0;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/sonelli/hq0;->e(Z)V

    iget-object v2, p0, Lcom/sonelli/hq0;->a:Ljava/io/InputStream;

    invoke-static {v2, v0}, Lcom/sonelli/wp0;->p(Ljava/io/InputStream;I)I

    move-result v2

    and-int/lit8 v3, v0, 0x20

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iget-object v5, p0, Lcom/sonelli/hq0;->a:Ljava/io/InputStream;

    iget v6, p0, Lcom/sonelli/hq0;->b:I

    const/16 v7, 0x8

    const/16 v8, 0x11

    const/16 v9, 0x10

    const/4 v10, 0x4

    if-eq v2, v10, :cond_2

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_3

    :cond_2
    move v1, v4

    :cond_3
    invoke-static {v5, v6, v1}, Lcom/sonelli/wp0;->l(Ljava/io/InputStream;IZ)I

    move-result v1

    if-gez v1, :cond_7

    if-eqz v3, :cond_6

    new-instance v1, Lcom/sonelli/fs0;

    iget-object v3, p0, Lcom/sonelli/hq0;->a:Ljava/io/InputStream;

    iget v5, p0, Lcom/sonelli/hq0;->b:I

    invoke-direct {v1, v3, v5}, Lcom/sonelli/fs0;-><init>(Ljava/io/InputStream;I)V

    new-instance v3, Lcom/sonelli/hq0;

    iget v5, p0, Lcom/sonelli/hq0;->b:I

    invoke-direct {v3, v1, v5}, Lcom/sonelli/hq0;-><init>(Ljava/io/InputStream;I)V

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    new-instance v0, Lcom/sonelli/lq0;

    invoke-direct {v0, v2, v3}, Lcom/sonelli/lq0;-><init>(ILcom/sonelli/hq0;)V

    return-object v0

    :cond_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    new-instance v0, Lcom/sonelli/uq0;

    invoke-direct {v0, v4, v2, v3}, Lcom/sonelli/uq0;-><init>(ZILcom/sonelli/hq0;)V

    return-object v0

    :cond_5
    invoke-virtual {v3, v2}, Lcom/sonelli/hq0;->a(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "indefinite-length primitive encoding encountered"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v4, Lcom/sonelli/es0;

    iget-object v5, p0, Lcom/sonelli/hq0;->a:Ljava/io/InputStream;

    iget v6, p0, Lcom/sonelli/hq0;->b:I

    invoke-direct {v4, v5, v1, v6}, Lcom/sonelli/es0;-><init>(Ljava/io/InputStream;II)V

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_8

    new-instance v0, Lcom/sonelli/ur0;

    invoke-virtual {v4}, Lcom/sonelli/es0;->f()[B

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Lcom/sonelli/ur0;-><init>(ZI[B)V

    return-object v0

    :cond_8
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_9

    new-instance v0, Lcom/sonelli/uq0;

    new-instance v1, Lcom/sonelli/hq0;

    invoke-direct {v1, v4}, Lcom/sonelli/hq0;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v3, v2, v1}, Lcom/sonelli/uq0;-><init>(ZILcom/sonelli/hq0;)V

    return-object v0

    :cond_9
    if-eqz v3, :cond_e

    if-eq v2, v10, :cond_d

    if-eq v2, v7, :cond_c

    if-eq v2, v9, :cond_b

    if-ne v2, v8, :cond_a

    new-instance v0, Lcom/sonelli/cs0;

    new-instance v1, Lcom/sonelli/hq0;

    invoke-direct {v1, v4}, Lcom/sonelli/hq0;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lcom/sonelli/cs0;-><init>(Lcom/sonelli/hq0;)V

    return-object v0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unknown tag "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " encountered"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/sonelli/as0;

    new-instance v1, Lcom/sonelli/hq0;

    invoke-direct {v1, v4}, Lcom/sonelli/hq0;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lcom/sonelli/as0;-><init>(Lcom/sonelli/hq0;)V

    return-object v0

    :cond_c
    new-instance v0, Lcom/sonelli/zq0;

    new-instance v1, Lcom/sonelli/hq0;

    invoke-direct {v1, v4}, Lcom/sonelli/hq0;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lcom/sonelli/zq0;-><init>(Lcom/sonelli/hq0;)V

    return-object v0

    :cond_d
    new-instance v0, Lcom/sonelli/oq0;

    new-instance v1, Lcom/sonelli/hq0;

    invoke-direct {v1, v4}, Lcom/sonelli/hq0;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lcom/sonelli/oq0;-><init>(Lcom/sonelli/hq0;)V

    return-object v0

    :cond_e
    if-eq v2, v10, :cond_f

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/hq0;->c:[[B

    invoke-static {v2, v4, v0}, Lcom/sonelli/wp0;->b(ILcom/sonelli/es0;[[B)Lcom/sonelli/eq0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/sonelli/tp0;

    const-string v2, "corrupted stream detected"

    invoke-direct {v1, v2, v0}, Lcom/sonelli/tp0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    new-instance v0, Lcom/sonelli/hr0;

    invoke-direct {v0, v4}, Lcom/sonelli/hr0;-><init>(Lcom/sonelli/es0;)V

    return-object v0
.end method

.method public c(ZI)Lcom/sonelli/eq0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sonelli/hq0;->a:Ljava/io/InputStream;

    check-cast p1, Lcom/sonelli/es0;

    new-instance v1, Lcom/sonelli/ds0;

    new-instance v2, Lcom/sonelli/gr0;

    invoke-virtual {p1}, Lcom/sonelli/es0;->f()[B

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {v1, v0, p2, v2}, Lcom/sonelli/ds0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/hq0;->d()Lcom/sonelli/rp0;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/hq0;->a:Ljava/io/InputStream;

    instance-of v1, v1, Lcom/sonelli/fs0;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/sonelli/rp0;->f()I

    move-result v1

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/sonelli/tq0;

    invoke-virtual {p1, v0}, Lcom/sonelli/rp0;->d(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-direct {v1, v2, p2, p1}, Lcom/sonelli/tq0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/sonelli/tq0;

    invoke-static {p1}, Lcom/sonelli/mq0;->a(Lcom/sonelli/rp0;)Lcom/sonelli/pq0;

    move-result-object p1

    invoke-direct {v1, v0, p2, p1}, Lcom/sonelli/tq0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    :goto_0
    return-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/sonelli/rp0;->f()I

    move-result v1

    if-ne v1, v2, :cond_3

    new-instance v1, Lcom/sonelli/ds0;

    invoke-virtual {p1, v0}, Lcom/sonelli/rp0;->d(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-direct {v1, v2, p2, p1}, Lcom/sonelli/ds0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/sonelli/ds0;

    invoke-static {p1}, Lcom/sonelli/xr0;->a(Lcom/sonelli/rp0;)Lcom/sonelli/fq0;

    move-result-object p1

    invoke-direct {v1, v0, p2, p1}, Lcom/sonelli/ds0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    :goto_1
    return-object v1
.end method

.method public d()Lcom/sonelli/rp0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/hq0;->b()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/sonelli/rp0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sonelli/rp0;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/sonelli/rp0;

    invoke-direct {v1}, Lcom/sonelli/rp0;-><init>()V

    :cond_1
    instance-of v2, v0, Lorg/bouncycastle/asn1/InMemoryRepresentable;

    if-eqz v2, :cond_2

    check-cast v0, Lorg/bouncycastle/asn1/InMemoryRepresentable;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/InMemoryRepresentable;->g()Lcom/sonelli/eq0;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {p0}, Lcom/sonelli/hq0;->b()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sonelli/hq0;->a:Ljava/io/InputStream;

    instance-of v1, v0, Lcom/sonelli/fs0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sonelli/fs0;

    invoke-virtual {v0, p1}, Lcom/sonelli/fs0;->d(Z)V

    :cond_0
    return-void
.end method
