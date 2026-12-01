.class public Lcom/sonelli/mr0;
.super Lcom/sonelli/gq0;


# instance fields
.field public Q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/gq0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sonelli/mr0;->Q:I

    return-void
.end method

.method public constructor <init>(Z[Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 0

    invoke-static {p1}, Lcom/sonelli/mr0;->C(Z)Z

    invoke-direct {p0, p1, p2}, Lcom/sonelli/gq0;-><init>(Z[Lorg/bouncycastle/asn1/ASN1Encodable;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/sonelli/mr0;->Q:I

    return-void
.end method

.method public static C(Z)Z
    .locals 1

    if-eqz p0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "DERSet elements should always be in sorted order"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final E()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/sonelli/mr0;->Q:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    aget-object v3, v3, v1

    invoke-interface {v3}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/eq0;->r()Lcom/sonelli/eq0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/eq0;->n()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/sonelli/mr0;->Q:I

    :cond_1
    iget v0, p0, Lcom/sonelli/mr0;->Q:I

    return v0
.end method

.method public m(Lcom/sonelli/cq0;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    const/16 p2, 0x31

    invoke-virtual {p1, p2}, Lcom/sonelli/cq0;->f(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/cq0;->d()Lcom/sonelli/ir0;

    move-result-object p2

    iget-object v0, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    array-length v0, v0

    iget v1, p0, Lcom/sonelli/mr0;->Q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_3

    const/16 v1, 0x10

    if-le v0, v1, :cond_1

    goto :goto_2

    :cond_1
    new-array v1, v0, [Lcom/sonelli/eq0;

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v6, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    aget-object v6, v6, v4

    invoke-interface {v6}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sonelli/eq0;->r()Lcom/sonelli/eq0;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {v6}, Lcom/sonelli/eq0;->n()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v5, p0, Lcom/sonelli/mr0;->Q:I

    invoke-virtual {p1, v5}, Lcom/sonelli/cq0;->r(I)V

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object p1, v1, v2

    invoke-virtual {p1, p2, v3}, Lcom/sonelli/eq0;->m(Lcom/sonelli/cq0;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/sonelli/mr0;->E()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sonelli/cq0;->r(I)V

    :goto_3
    if-ge v2, v0, :cond_4

    iget-object p1, p0, Lcom/sonelli/gq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    aget-object p1, p1, v2

    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->f()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/eq0;->r()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-virtual {p1, p2, v3}, Lcom/sonelli/eq0;->m(Lcom/sonelli/cq0;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public n()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/mr0;->E()I

    move-result v0

    invoke-static {v0}, Lcom/sonelli/ks0;->a(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    return v1
.end method

.method public r()Lcom/sonelli/eq0;
    .locals 1

    iget-boolean v0, p0, Lcom/sonelli/gq0;->P:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/sonelli/gq0;->r()Lcom/sonelli/eq0;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public s()Lcom/sonelli/eq0;
    .locals 0

    return-object p0
.end method
