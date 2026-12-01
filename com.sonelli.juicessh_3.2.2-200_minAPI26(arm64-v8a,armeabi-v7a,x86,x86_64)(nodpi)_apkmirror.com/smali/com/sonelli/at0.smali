.class public Lcom/sonelli/at0;
.super Lcom/sonelli/zp0;

# interfaces
.implements Lorg/bouncycastle/asn1/x9/X9ObjectIdentifiers;


# static fields
.field public static final U:Ljava/math/BigInteger;


# instance fields
.field public O:Lcom/sonelli/et0;

.field public P:Lcom/sonelli/gv0;

.field public Q:Lcom/sonelli/ct0;

.field public R:Ljava/math/BigInteger;

.field public S:Ljava/math/BigInteger;

.field public T:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Lcom/sonelli/at0;->U:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/ct0;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/at0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/ct0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/ct0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    iput-object p1, p0, Lcom/sonelli/at0;->P:Lcom/sonelli/gv0;

    iput-object p2, p0, Lcom/sonelli/at0;->Q:Lcom/sonelli/ct0;

    iput-object p3, p0, Lcom/sonelli/at0;->R:Ljava/math/BigInteger;

    iput-object p4, p0, Lcom/sonelli/at0;->S:Ljava/math/BigInteger;

    invoke-static {p5}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p2

    iput-object p2, p0, Lcom/sonelli/at0;->T:[B

    invoke-static {p1}, Lcom/sonelli/fv0;->e(Lcom/sonelli/gv0;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/sonelli/et0;

    invoke-virtual {p1}, Lcom/sonelli/gv0;->p()Lorg/bouncycastle/math/field/FiniteField;

    move-result-object p1

    invoke-interface {p1}, Lorg/bouncycastle/math/field/FiniteField;->c()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/sonelli/et0;-><init>(Ljava/math/BigInteger;)V

    :goto_0
    iput-object p2, p0, Lcom/sonelli/at0;->O:Lcom/sonelli/et0;

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/sonelli/fv0;->c(Lcom/sonelli/gv0;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/sonelli/gv0;->p()Lorg/bouncycastle/math/field/FiniteField;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/math/field/PolynomialExtensionField;

    invoke-interface {p1}, Lorg/bouncycastle/math/field/PolynomialExtensionField;->a()Lorg/bouncycastle/math/field/Polynomial;

    move-result-object p1

    invoke-interface {p1}, Lorg/bouncycastle/math/field/Polynomial;->a()[I

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x1

    const/4 p4, 0x2

    const/4 p5, 0x3

    if-ne p2, p5, :cond_1

    new-instance p2, Lcom/sonelli/et0;

    aget p4, p1, p4

    aget p1, p1, p3

    invoke-direct {p2, p4, p1}, Lcom/sonelli/et0;-><init>(II)V

    goto :goto_0

    :cond_1
    array-length p2, p1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    new-instance p2, Lcom/sonelli/et0;

    const/4 v0, 0x4

    aget v0, p1, v0

    aget p3, p1, p3

    aget p4, p1, p4

    aget p1, p1, p5

    invoke-direct {p2, v0, p3, p4, p1}, Lcom/sonelli/et0;-><init>(IIII)V

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only trinomial and pentomial curves are supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "\'curve\' is of an unsupported type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 4

    new-instance v0, Lcom/sonelli/rp0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/sonelli/rp0;-><init>(I)V

    new-instance v1, Lcom/sonelli/xp0;

    sget-object v2, Lcom/sonelli/at0;->U:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/at0;->O:Lcom/sonelli/et0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/zs0;

    iget-object v2, p0, Lcom/sonelli/at0;->P:Lcom/sonelli/gv0;

    iget-object v3, p0, Lcom/sonelli/at0;->T:[B

    invoke-direct {v1, v2, v3}, Lcom/sonelli/zs0;-><init>(Lcom/sonelli/gv0;[B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/at0;->Q:Lcom/sonelli/ct0;

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/xp0;

    iget-object v2, p0, Lcom/sonelli/at0;->R:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-object v1, p0, Lcom/sonelli/at0;->S:Ljava/math/BigInteger;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/sonelli/xp0;

    invoke-direct {v2, v1}, Lcom/sonelli/xp0;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_0
    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public k()Lcom/sonelli/gv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/at0;->P:Lcom/sonelli/gv0;

    return-object v0
.end method

.method public m()Lcom/sonelli/iv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/at0;->Q:Lcom/sonelli/ct0;

    invoke-virtual {v0}, Lcom/sonelli/ct0;->k()Lcom/sonelli/iv0;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/at0;->S:Ljava/math/BigInteger;

    return-object v0
.end method

.method public o()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/at0;->R:Ljava/math/BigInteger;

    return-object v0
.end method

.method public p()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/at0;->T:[B

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    return-object v0
.end method
