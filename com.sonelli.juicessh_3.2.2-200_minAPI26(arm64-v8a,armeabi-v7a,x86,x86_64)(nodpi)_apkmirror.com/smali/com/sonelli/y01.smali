.class public Lcom/sonelli/y01;
.super Lcom/sonelli/zp0;


# instance fields
.field public final O:Lcom/sonelli/xp0;

.field public final P:I

.field public final Q:I

.field public final R:Lcom/sonelli/vs0;


# direct methods
.method public constructor <init>(IILcom/sonelli/vs0;)V
    .locals 3

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    new-instance v0, Lcom/sonelli/xp0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sonelli/xp0;-><init>(J)V

    iput-object v0, p0, Lcom/sonelli/y01;->O:Lcom/sonelli/xp0;

    iput p1, p0, Lcom/sonelli/y01;->P:I

    iput p2, p0, Lcom/sonelli/y01;->Q:I

    iput-object p3, p0, Lcom/sonelli/y01;->R:Lcom/sonelli/vs0;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/fq0;)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/xp0;->t(Ljava/lang/Object;)Lcom/sonelli/xp0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/y01;->O:Lcom/sonelli/xp0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/xp0;->t(Ljava/lang/Object;)Lcom/sonelli/xp0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/xp0;->B()I

    move-result v0

    iput v0, p0, Lcom/sonelli/y01;->P:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/xp0;->t(Ljava/lang/Object;)Lcom/sonelli/xp0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/xp0;->B()I

    move-result v0

    iput v0, p0, Lcom/sonelli/y01;->Q:I

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/vs0;->m(Ljava/lang/Object;)Lcom/sonelli/vs0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/y01;->R:Lcom/sonelli/vs0;

    return-void
.end method

.method public static m(Ljava/lang/Object;)Lcom/sonelli/y01;
    .locals 1

    instance-of v0, p0, Lcom/sonelli/y01;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/y01;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/sonelli/y01;

    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/y01;-><init>(Lcom/sonelli/fq0;)V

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

    iget-object v1, p0, Lcom/sonelli/y01;->O:Lcom/sonelli/xp0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    iget v2, p0, Lcom/sonelli/y01;->P:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    iget v2, p0, Lcom/sonelli/y01;->Q:I

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/y01;->R:Lcom/sonelli/vs0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/sonelli/y01;->P:I

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lcom/sonelli/y01;->Q:I

    return v0
.end method

.method public o()Lcom/sonelli/vs0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/y01;->R:Lcom/sonelli/vs0;

    return-object v0
.end method
