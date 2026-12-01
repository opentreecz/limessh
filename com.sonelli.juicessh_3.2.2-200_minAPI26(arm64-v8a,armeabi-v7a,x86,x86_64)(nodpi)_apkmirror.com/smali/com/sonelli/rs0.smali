.class public Lcom/sonelli/rs0;
.super Lcom/sonelli/zp0;


# instance fields
.field public O:Ljava/math/BigInteger;

.field public P:Ljava/math/BigInteger;

.field public Q:Ljava/math/BigInteger;

.field public R:Ljava/math/BigInteger;

.field public S:Ljava/math/BigInteger;

.field public T:Ljava/math/BigInteger;

.field public U:Ljava/math/BigInteger;

.field public V:Ljava/math/BigInteger;

.field public W:Ljava/math/BigInteger;

.field public X:Lcom/sonelli/fq0;


# direct methods
.method public constructor <init>(Lcom/sonelli/fq0;)V
    .locals 3

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sonelli/rs0;->X:Lcom/sonelli/fq0;

    invoke-virtual {p1}, Lcom/sonelli/fq0;->v()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->B()I

    move-result v1

    if-ltz v1, :cond_1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/sonelli/xp0;->w()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/rs0;->O:Ljava/math/BigInteger;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->w()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/rs0;->P:Ljava/math/BigInteger;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->w()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/rs0;->Q:Ljava/math/BigInteger;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->w()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/rs0;->R:Ljava/math/BigInteger;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->w()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/rs0;->S:Ljava/math/BigInteger;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->w()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/rs0;->T:Ljava/math/BigInteger;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->w()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/rs0;->U:Ljava/math/BigInteger;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->w()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/rs0;->V:Ljava/math/BigInteger;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/xp0;

    invoke-virtual {v0}, Lcom/sonelli/xp0;->w()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/rs0;->W:Ljava/math/BigInteger;

    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/fq0;

    iput-object p1, p0, Lcom/sonelli/rs0;->X:Lcom/sonelli/fq0;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "wrong version for RSA private key"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static o(Ljava/lang/Object;)Lcom/sonelli/rs0;
    .locals 1

    instance-of v0, p0, Lcom/sonelli/rs0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/rs0;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/sonelli/rs0;

    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/rs0;-><init>(Lcom/sonelli/fq0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 3

    new-instance v0, Lcom/sonelli/rp0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/sonelli/rp0;-><init>(I)V

    new-instance v1, Lcom/sonelli/xp0;

    iget-object v2, p0, Lcom/sonelli/rs0;->O:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    invoke-virtual {p0}, Lcom/sonelli/rs0;->p()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    invoke-virtual {p0}, Lcom/sonelli/rs0;->t()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    invoke-virtual {p0}, Lcom/sonelli/rs0;->s()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    invoke-virtual {p0}, Lcom/sonelli/rs0;->q()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    invoke-virtual {p0}, Lcom/sonelli/rs0;->r()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    invoke-virtual {p0}, Lcom/sonelli/rs0;->m()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    invoke-virtual {p0}, Lcom/sonelli/rs0;->n()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    invoke-virtual {p0}, Lcom/sonelli/rs0;->k()Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/rs0;->X:Lcom/sonelli/fq0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_0
    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public k()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/rs0;->W:Ljava/math/BigInteger;

    return-object v0
.end method

.method public m()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/rs0;->U:Ljava/math/BigInteger;

    return-object v0
.end method

.method public n()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/rs0;->V:Ljava/math/BigInteger;

    return-object v0
.end method

.method public p()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/rs0;->P:Ljava/math/BigInteger;

    return-object v0
.end method

.method public q()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/rs0;->S:Ljava/math/BigInteger;

    return-object v0
.end method

.method public r()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/rs0;->T:Ljava/math/BigInteger;

    return-object v0
.end method

.method public s()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/rs0;->R:Ljava/math/BigInteger;

    return-object v0
.end method

.method public t()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/rs0;->Q:Ljava/math/BigInteger;

    return-object v0
.end method
