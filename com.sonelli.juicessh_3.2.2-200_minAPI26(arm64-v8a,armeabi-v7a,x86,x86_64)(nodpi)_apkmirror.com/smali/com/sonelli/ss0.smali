.class public Lcom/sonelli/ss0;
.super Lcom/sonelli/zp0;


# instance fields
.field public O:Lcom/sonelli/fq0;


# direct methods
.method public constructor <init>(Lcom/sonelli/fq0;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    iput-object p1, p0, Lcom/sonelli/ss0;->O:Lcom/sonelli/fq0;

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lcom/sonelli/ss0;
    .locals 1

    instance-of v0, p0, Lcom/sonelli/ss0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/ss0;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/sonelli/ss0;

    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/ss0;-><init>(Lcom/sonelli/fq0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ss0;->O:Lcom/sonelli/fq0;

    return-object v0
.end method

.method public m()Ljava/math/BigInteger;
    .locals 3

    iget-object v0, p0, Lcom/sonelli/ss0;->O:Lcom/sonelli/fq0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/bq0;

    new-instance v2, Ljava/math/BigInteger;

    invoke-virtual {v0}, Lcom/sonelli/bq0;->v()[B

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v2
.end method

.method public final n(I)Lcom/sonelli/eq0;
    .locals 3

    iget-object v0, p0, Lcom/sonelli/ss0;->O:Lcom/sonelli/fq0;

    invoke-virtual {v0}, Lcom/sonelli/fq0;->v()Ljava/util/Enumeration;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/ASN1Encodable;

    instance-of v2, v1, Lcom/sonelli/iq0;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sonelli/iq0;

    invoke-virtual {v1}, Lcom/sonelli/iq0;->v()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/sonelli/iq0;->u()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/eq0;->f()Lcom/sonelli/eq0;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public o()Lcom/sonelli/eq0;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonelli/ss0;->n(I)Lcom/sonelli/eq0;

    move-result-object v0

    return-object v0
.end method
