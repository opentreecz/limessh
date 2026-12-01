.class public Lcom/sonelli/qs0;
.super Lcom/sonelli/zp0;


# instance fields
.field public O:Lcom/sonelli/xp0;

.field public P:Lcom/sonelli/vs0;

.field public Q:Lcom/sonelli/bq0;

.field public R:Lcom/sonelli/gq0;

.field public S:Lcom/sonelli/pp0;


# direct methods
.method public constructor <init>(Lcom/sonelli/fq0;)V
    .locals 5

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    invoke-virtual {p1}, Lcom/sonelli/fq0;->v()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/xp0;->t(Ljava/lang/Object;)Lcom/sonelli/xp0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/qs0;->O:Lcom/sonelli/xp0;

    invoke-static {v0}, Lcom/sonelli/qs0;->p(Lcom/sonelli/xp0;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/vs0;->m(Ljava/lang/Object;)Lcom/sonelli/vs0;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/qs0;->P:Lcom/sonelli/vs0;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/qs0;->Q:Lcom/sonelli/bq0;

    const/4 v1, -0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/iq0;

    invoke-virtual {v2}, Lcom/sonelli/iq0;->v()I

    move-result v3

    if-le v3, v1, :cond_3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    if-lt v0, v4, :cond_0

    invoke-static {v2, v1}, Lcom/sonelli/xq0;->C(Lcom/sonelli/iq0;Z)Lcom/sonelli/xq0;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/qs0;->S:Lcom/sonelli/pp0;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'publicKey\' requires version v2(1) or later"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown optional field in private key info"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v2, v1}, Lcom/sonelli/gq0;->v(Lcom/sonelli/iq0;Z)Lcom/sonelli/gq0;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/qs0;->R:Lcom/sonelli/gq0;

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid optional field in private key info"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method

.method public constructor <init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;Lcom/sonelli/gq0;[B)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;Lcom/sonelli/gq0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;Lcom/sonelli/gq0;[B)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;Lcom/sonelli/gq0;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    new-instance v0, Lcom/sonelli/xp0;

    if-eqz p4, :cond_0

    sget-object v1, Lcom/sonelli/f51;->b:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sonelli/f51;->a:Ljava/math/BigInteger;

    :goto_0
    invoke-direct {v0, v1}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Lcom/sonelli/qs0;->O:Lcom/sonelli/xp0;

    iput-object p1, p0, Lcom/sonelli/qs0;->P:Lcom/sonelli/vs0;

    new-instance p1, Lcom/sonelli/gr0;

    invoke-direct {p1, p2}, Lcom/sonelli/gr0;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iput-object p1, p0, Lcom/sonelli/qs0;->Q:Lcom/sonelli/bq0;

    iput-object p3, p0, Lcom/sonelli/qs0;->R:Lcom/sonelli/gq0;

    if-nez p4, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/sonelli/xq0;

    invoke-direct {p1, p4}, Lcom/sonelli/xq0;-><init>([B)V

    :goto_1
    iput-object p1, p0, Lcom/sonelli/qs0;->S:Lcom/sonelli/pp0;

    return-void
.end method

.method public static m(Ljava/lang/Object;)Lcom/sonelli/qs0;
    .locals 1

    instance-of v0, p0, Lcom/sonelli/qs0;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/qs0;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/sonelli/qs0;

    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/fq0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p(Lcom/sonelli/xp0;)I
    .locals 1

    invoke-virtual {p0}, Lcom/sonelli/xp0;->B()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid version for private key info"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 5

    new-instance v0, Lcom/sonelli/rp0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/sonelli/rp0;-><init>(I)V

    iget-object v1, p0, Lcom/sonelli/qs0;->O:Lcom/sonelli/xp0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/qs0;->P:Lcom/sonelli/vs0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/qs0;->Q:Lcom/sonelli/bq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/qs0;->R:Lcom/sonelli/gq0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/sonelli/pr0;

    invoke-direct {v3, v2, v2, v1}, Lcom/sonelli/pr0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v0, v3}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_0
    iget-object v1, p0, Lcom/sonelli/qs0;->S:Lcom/sonelli/pp0;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/sonelli/pr0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4, v1}, Lcom/sonelli/pr0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v0, v3}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_1
    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public k()Lcom/sonelli/gq0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/qs0;->R:Lcom/sonelli/gq0;

    return-object v0
.end method

.method public n()Lcom/sonelli/vs0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/qs0;->P:Lcom/sonelli/vs0;

    return-object v0
.end method

.method public o()Lcom/sonelli/pp0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/qs0;->S:Lcom/sonelli/pp0;

    return-object v0
.end method

.method public q()Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/sonelli/qs0;->Q:Lcom/sonelli/bq0;

    invoke-virtual {v0}, Lcom/sonelli/bq0;->v()[B

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/eq0;->p([B)Lcom/sonelli/eq0;

    move-result-object v0

    return-object v0
.end method
