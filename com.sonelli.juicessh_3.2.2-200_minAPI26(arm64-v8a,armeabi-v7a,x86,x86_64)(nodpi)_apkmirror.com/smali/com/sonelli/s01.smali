.class public Lcom/sonelli/s01;
.super Lcom/sonelli/zp0;


# instance fields
.field public O:I

.field public P:I

.field public Q:[B

.field public R:[B

.field public S:[B

.field public T:[B

.field public U:[B


# direct methods
.method public constructor <init>(IILcom/sonelli/u41;Lcom/sonelli/b51;Lcom/sonelli/a51;Lcom/sonelli/a51;Lcom/sonelli/t41;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    iput p1, p0, Lcom/sonelli/s01;->O:I

    iput p2, p0, Lcom/sonelli/s01;->P:I

    invoke-virtual {p3}, Lcom/sonelli/u41;->e()[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/s01;->Q:[B

    invoke-virtual {p4}, Lcom/sonelli/b51;->h()[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/s01;->R:[B

    invoke-virtual {p7}, Lcom/sonelli/t41;->c()[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/s01;->S:[B

    invoke-virtual {p5}, Lcom/sonelli/a51;->a()[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/s01;->T:[B

    invoke-virtual {p6}, Lcom/sonelli/a51;->a()[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/s01;->U:[B

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/fq0;)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->B()I

    move-result v0

    iput v0, p0, Lcom/sonelli/s01;->O:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->B()I

    move-result v0

    iput v0, p0, Lcom/sonelli/s01;->P:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/bq0;

    invoke-virtual {v0}, Lcom/sonelli/bq0;->v()[B

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/s01;->Q:[B

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/bq0;

    invoke-virtual {v0}, Lcom/sonelli/bq0;->v()[B

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/s01;->R:[B

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/bq0;

    invoke-virtual {v0}, Lcom/sonelli/bq0;->v()[B

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/s01;->T:[B

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/bq0;

    invoke-virtual {v0}, Lcom/sonelli/bq0;->v()[B

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/s01;->U:[B

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    check-cast p1, Lcom/sonelli/bq0;

    invoke-virtual {p1}, Lcom/sonelli/bq0;->v()[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/s01;->S:[B

    return-void
.end method

.method public static n(Ljava/lang/Object;)Lcom/sonelli/s01;
    .locals 1

    instance-of v0, p0, Lcom/sonelli/s01;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/s01;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/sonelli/s01;

    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/s01;-><init>(Lcom/sonelli/fq0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 4

    new-instance v0, Lcom/sonelli/rp0;

    invoke-direct {v0}, Lcom/sonelli/rp0;-><init>()V

    new-instance v1, Lcom/sonelli/xp0;

    iget v2, p0, Lcom/sonelli/s01;->O:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    iget v2, p0, Lcom/sonelli/s01;->P:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/gr0;

    iget-object v2, p0, Lcom/sonelli/s01;->Q:[B

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/gr0;

    iget-object v2, p0, Lcom/sonelli/s01;->R:[B

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/gr0;

    iget-object v2, p0, Lcom/sonelli/s01;->T:[B

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/gr0;

    iget-object v2, p0, Lcom/sonelli/s01;->U:[B

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/gr0;

    iget-object v2, p0, Lcom/sonelli/s01;->S:[B

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public k()Lcom/sonelli/u41;
    .locals 2

    new-instance v0, Lcom/sonelli/u41;

    iget-object v1, p0, Lcom/sonelli/s01;->Q:[B

    invoke-direct {v0, v1}, Lcom/sonelli/u41;-><init>([B)V

    return-object v0
.end method

.method public m()Lcom/sonelli/b51;
    .locals 3

    new-instance v0, Lcom/sonelli/b51;

    invoke-virtual {p0}, Lcom/sonelli/s01;->k()Lcom/sonelli/u41;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/s01;->R:[B

    invoke-direct {v0, v1, v2}, Lcom/sonelli/b51;-><init>(Lcom/sonelli/u41;[B)V

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/sonelli/s01;->P:I

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/sonelli/s01;->O:I

    return v0
.end method

.method public q()Lcom/sonelli/a51;
    .locals 2

    new-instance v0, Lcom/sonelli/a51;

    iget-object v1, p0, Lcom/sonelli/s01;->T:[B

    invoke-direct {v0, v1}, Lcom/sonelli/a51;-><init>([B)V

    return-object v0
.end method

.method public r()Lcom/sonelli/a51;
    .locals 2

    new-instance v0, Lcom/sonelli/a51;

    iget-object v1, p0, Lcom/sonelli/s01;->U:[B

    invoke-direct {v0, v1}, Lcom/sonelli/a51;-><init>([B)V

    return-object v0
.end method

.method public s()Lcom/sonelli/t41;
    .locals 2

    new-instance v0, Lcom/sonelli/t41;

    iget-object v1, p0, Lcom/sonelli/s01;->S:[B

    invoke-direct {v0, v1}, Lcom/sonelli/t41;-><init>([B)V

    return-object v0
.end method
