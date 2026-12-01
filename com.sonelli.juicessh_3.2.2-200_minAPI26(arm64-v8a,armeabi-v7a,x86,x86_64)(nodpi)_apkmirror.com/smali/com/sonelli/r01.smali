.class public Lcom/sonelli/r01;
.super Lcom/sonelli/zp0;


# instance fields
.field public final O:I

.field public final P:I

.field public final Q:Lcom/sonelli/t41;

.field public final R:Lcom/sonelli/vs0;


# direct methods
.method public constructor <init>(IILcom/sonelli/t41;Lcom/sonelli/vs0;)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    iput p1, p0, Lcom/sonelli/r01;->O:I

    iput p2, p0, Lcom/sonelli/r01;->P:I

    new-instance p1, Lcom/sonelli/t41;

    invoke-virtual {p3}, Lcom/sonelli/t41;->c()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/sonelli/t41;-><init>([B)V

    iput-object p1, p0, Lcom/sonelli/r01;->Q:Lcom/sonelli/t41;

    iput-object p4, p0, Lcom/sonelli/r01;->R:Lcom/sonelli/vs0;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/fq0;)V
    .locals 2

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->B()I

    move-result v0

    iput v0, p0, Lcom/sonelli/r01;->O:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->B()I

    move-result v0

    iput v0, p0, Lcom/sonelli/r01;->P:I

    new-instance v0, Lcom/sonelli/t41;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    check-cast v1, Lcom/sonelli/bq0;

    invoke-virtual {v1}, Lcom/sonelli/bq0;->v()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/t41;-><init>([B)V

    iput-object v0, p0, Lcom/sonelli/r01;->Q:Lcom/sonelli/t41;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/vs0;->m(Ljava/lang/Object;)Lcom/sonelli/vs0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/r01;->R:Lcom/sonelli/vs0;

    return-void
.end method

.method public static n(Ljava/lang/Object;)Lcom/sonelli/r01;
    .locals 1

    instance-of v0, p0, Lcom/sonelli/r01;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/r01;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/sonelli/r01;

    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/r01;-><init>(Lcom/sonelli/fq0;)V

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

    iget v2, p0, Lcom/sonelli/r01;->O:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    iget v2, p0, Lcom/sonelli/r01;->P:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/gr0;

    iget-object v2, p0, Lcom/sonelli/r01;->Q:Lcom/sonelli/t41;

    invoke-virtual {v2}, Lcom/sonelli/t41;->c()[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/r01;->R:Lcom/sonelli/vs0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public k()Lcom/sonelli/vs0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/r01;->R:Lcom/sonelli/vs0;

    return-object v0
.end method

.method public m()Lcom/sonelli/t41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/r01;->Q:Lcom/sonelli/t41;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/sonelli/r01;->O:I

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/sonelli/r01;->P:I

    return v0
.end method
