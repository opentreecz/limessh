.class public Lcom/sonelli/v01;
.super Lcom/sonelli/zp0;


# instance fields
.field public O:Lcom/sonelli/xp0;

.field public P:Lcom/sonelli/aq0;

.field public Q:Lcom/sonelli/xp0;

.field public R:[[B

.field public S:[[B

.field public T:[B


# direct methods
.method public constructor <init>(I[[S[[S[S)V
    .locals 3

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    new-instance v0, Lcom/sonelli/xp0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/xp0;-><init>(J)V

    iput-object v0, p0, Lcom/sonelli/v01;->O:Lcom/sonelli/xp0;

    new-instance v0, Lcom/sonelli/xp0;

    int-to-long v1, p1

    invoke-direct {v0, v1, v2}, Lcom/sonelli/xp0;-><init>(J)V

    iput-object v0, p0, Lcom/sonelli/v01;->Q:Lcom/sonelli/xp0;

    invoke-static {p2}, Lcom/sonelli/e21;->c([[S)[[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/v01;->R:[[B

    invoke-static {p3}, Lcom/sonelli/e21;->c([[S)[[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/v01;->S:[[B

    invoke-static {p4}, Lcom/sonelli/e21;->a([S)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/v01;->T:[B

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/fq0;)V
    .locals 5

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    instance-of v1, v1, Lcom/sonelli/xp0;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/xp0;->t(Ljava/lang/Object;)Lcom/sonelli/xp0;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/v01;->O:Lcom/sonelli/xp0;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/aq0;->A(Ljava/lang/Object;)Lcom/sonelli/aq0;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/v01;->P:Lcom/sonelli/aq0;

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/xp0;->t(Ljava/lang/Object;)Lcom/sonelli/xp0;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/v01;->Q:Lcom/sonelli/xp0;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/fq0;->size()I

    move-result v2

    new-array v2, v2, [[B

    iput-object v2, p0, Lcom/sonelli/v01;->R:[[B

    move v2, v0

    :goto_1
    invoke-virtual {v1}, Lcom/sonelli/fq0;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/sonelli/v01;->R:[[B

    invoke-virtual {v1, v2}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/bq0;->v()[B

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    check-cast v1, Lcom/sonelli/fq0;

    invoke-virtual {v1}, Lcom/sonelli/fq0;->size()I

    move-result v2

    new-array v2, v2, [[B

    iput-object v2, p0, Lcom/sonelli/v01;->S:[[B

    move v2, v0

    :goto_2
    invoke-virtual {v1}, Lcom/sonelli/fq0;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/sonelli/v01;->S:[[B

    invoke-virtual {v1, v2}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/bq0;->v()[B

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    check-cast p1, Lcom/sonelli/fq0;

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/bq0;->v()[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/v01;->T:[B

    return-void
.end method

.method public static p(Ljava/lang/Object;)Lcom/sonelli/v01;
    .locals 1

    instance-of v0, p0, Lcom/sonelli/v01;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/v01;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/sonelli/v01;

    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/v01;-><init>(Lcom/sonelli/fq0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 6

    new-instance v0, Lcom/sonelli/rp0;

    invoke-direct {v0}, Lcom/sonelli/rp0;-><init>()V

    iget-object v1, p0, Lcom/sonelli/v01;->O:Lcom/sonelli/xp0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sonelli/v01;->P:Lcom/sonelli/aq0;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/v01;->Q:Lcom/sonelli/xp0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/rp0;

    invoke-direct {v1}, Lcom/sonelli/rp0;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/sonelli/v01;->R:[[B

    array-length v5, v4

    if-ge v3, v5, :cond_1

    new-instance v5, Lcom/sonelli/gr0;

    aget-object v4, v4, v3

    invoke-direct {v5, v4}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v1, v5}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/sonelli/kr0;

    invoke-direct {v3, v1}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    invoke-virtual {v0, v3}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/rp0;

    invoke-direct {v1}, Lcom/sonelli/rp0;-><init>()V

    :goto_2
    iget-object v3, p0, Lcom/sonelli/v01;->S:[[B

    array-length v4, v3

    if-ge v2, v4, :cond_2

    new-instance v4, Lcom/sonelli/gr0;

    aget-object v3, v3, v2

    invoke-direct {v4, v3}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v1, v4}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/sonelli/kr0;

    invoke-direct {v2, v1}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/rp0;

    invoke-direct {v1}, Lcom/sonelli/rp0;-><init>()V

    new-instance v2, Lcom/sonelli/gr0;

    iget-object v3, p0, Lcom/sonelli/v01;->T:[B

    invoke-direct {v2, v3}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v1, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v2, Lcom/sonelli/kr0;

    invoke-direct {v2, v1}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public k()[[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/v01;->R:[[B

    invoke-static {v0}, Lcom/sonelli/e21;->d([[B)[[S

    move-result-object v0

    return-object v0
.end method

.method public m()[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/v01;->T:[B

    invoke-static {v0}, Lcom/sonelli/e21;->b([B)[S

    move-result-object v0

    return-object v0
.end method

.method public n()[[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/v01;->S:[[B

    invoke-static {v0}, Lcom/sonelli/e21;->d([[B)[[S

    move-result-object v0

    return-object v0
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/v01;->Q:Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->B()I

    move-result v0

    return v0
.end method
