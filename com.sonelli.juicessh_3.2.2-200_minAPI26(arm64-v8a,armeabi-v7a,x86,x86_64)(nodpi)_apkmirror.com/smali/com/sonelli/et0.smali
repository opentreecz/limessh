.class public Lcom/sonelli/et0;
.super Lcom/sonelli/zp0;

# interfaces
.implements Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;


# instance fields
.field public O:Lcom/sonelli/aq0;

.field public P:Lcom/sonelli/eq0;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/sonelli/et0;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 5

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->d:Lcom/sonelli/aq0;

    iput-object v0, p0, Lcom/sonelli/et0;->O:Lcom/sonelli/aq0;

    new-instance v0, Lcom/sonelli/rp0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/sonelli/rp0;-><init>(I)V

    new-instance v2, Lcom/sonelli/xp0;

    int-to-long v3, p1

    invoke-direct {v2, v3, v4}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    const-string p1, "inconsistent k values"

    if-nez p3, :cond_1

    if-nez p4, :cond_0

    sget-object p1, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->e:Lcom/sonelli/aq0;

    invoke-virtual {v0, p1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance p1, Lcom/sonelli/xp0;

    int-to-long p2, p2

    invoke-direct {p1, p2, p3}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v0, p1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-le p3, p2, :cond_2

    if-le p4, p3, :cond_2

    sget-object p1, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->f:Lcom/sonelli/aq0;

    invoke-virtual {v0, p1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance p1, Lcom/sonelli/rp0;

    invoke-direct {p1, v1}, Lcom/sonelli/rp0;-><init>(I)V

    new-instance v1, Lcom/sonelli/xp0;

    int-to-long v2, p2

    invoke-direct {v1, v2, v3}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {p1, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance p2, Lcom/sonelli/xp0;

    int-to-long v1, p3

    invoke-direct {p2, v1, v2}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {p1, p2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance p2, Lcom/sonelli/xp0;

    int-to-long p3, p4

    invoke-direct {p2, p3, p4}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {p1, p2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance p2, Lcom/sonelli/kr0;

    invoke-direct {p2, p1}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    invoke-virtual {v0, p2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :goto_0
    new-instance p1, Lcom/sonelli/kr0;

    invoke-direct {p1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    iput-object p1, p0, Lcom/sonelli/et0;->P:Lcom/sonelli/eq0;

    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    sget-object v0, Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;->c:Lcom/sonelli/aq0;

    iput-object v0, p0, Lcom/sonelli/et0;->O:Lcom/sonelli/aq0;

    new-instance v0, Lcom/sonelli/xp0;

    invoke-direct {v0, p1}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Lcom/sonelli/et0;->P:Lcom/sonelli/eq0;

    return-void
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 2

    new-instance v0, Lcom/sonelli/rp0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/sonelli/rp0;-><init>(I)V

    iget-object v1, p0, Lcom/sonelli/et0;->O:Lcom/sonelli/aq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/et0;->P:Lcom/sonelli/eq0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method
