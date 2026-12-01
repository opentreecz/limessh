.class public Lcom/sonelli/tu0;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/sonelli/tu0;->a:Ljava/util/Map;

    invoke-static {}, Lcom/sonelli/ut0;->j()Ljava/util/Enumeration;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/sonelli/xs0;->b(Ljava/lang/String;)Lcom/sonelli/at0;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/sonelli/tu0;->a:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/sonelli/at0;->k()Lcom/sonelli/gv0;

    move-result-object v2

    invoke-static {v1}, Lcom/sonelli/ut0;->i(Ljava/lang/String;)Lcom/sonelli/at0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/at0;->k()Lcom/sonelli/gv0;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "Curve25519"

    invoke-static {v0}, Lcom/sonelli/ut0;->i(Ljava/lang/String;)Lcom/sonelli/at0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/at0;->k()Lcom/sonelli/gv0;

    move-result-object v0

    sget-object v1, Lcom/sonelli/tu0;->a:Ljava/util/Map;

    new-instance v8, Lcom/sonelli/gv0$f;

    invoke-virtual {v0}, Lcom/sonelli/gv0;->p()Lorg/bouncycastle/math/field/FiniteField;

    move-result-object v2

    invoke-interface {v2}, Lorg/bouncycastle/math/field/FiniteField;->c()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sonelli/gv0;->l()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/hv0;->t()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sonelli/gv0;->m()Lcom/sonelli/hv0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/hv0;->t()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sonelli/gv0;->s()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sonelli/gv0;->n()Ljava/math/BigInteger;

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/sonelli/gv0$f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/security/spec/EllipticCurve;)Lcom/sonelli/gv0;
    .locals 8

    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    move-result-object v0

    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {p0}, Ljava/security/spec/EllipticCurve;->getB()Ljava/math/BigInteger;

    move-result-object v7

    instance-of p0, v0, Ljava/security/spec/ECFieldFp;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/sonelli/gv0$f;

    check-cast v0, Ljava/security/spec/ECFieldFp;

    invoke-virtual {v0}, Ljava/security/spec/ECFieldFp;->getP()Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {p0, v0, v6, v7}, Lcom/sonelli/gv0$f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    sget-object v0, Lcom/sonelli/tu0;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sonelli/tu0;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/gv0;

    :cond_0
    return-object p0

    :cond_1
    check-cast v0, Ljava/security/spec/ECFieldF2m;

    invoke-virtual {v0}, Ljava/security/spec/ECFieldF2m;->getM()I

    move-result v2

    invoke-virtual {v0}, Ljava/security/spec/ECFieldF2m;->getMidTermsOfReductionPolynomial()[I

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/uu0;->a([I)[I

    move-result-object p0

    new-instance v0, Lcom/sonelli/gv0$e;

    const/4 v1, 0x0

    aget v3, p0, v1

    const/4 v1, 0x1

    aget v4, p0, v1

    const/4 v1, 0x2

    aget v5, p0, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/gv0$e;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public static b(Lcom/sonelli/gv0;Ljava/security/spec/ECPoint;)Lcom/sonelli/iv0;
    .locals 1

    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/sonelli/gv0;->f(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/sonelli/iv0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/security/spec/ECParameterSpec;)Lcom/sonelli/cv0;
    .locals 9

    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/tu0;->a(Ljava/security/spec/EllipticCurve;)Lcom/sonelli/gv0;

    move-result-object v0

    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/tu0;->b(Lcom/sonelli/gv0;Ljava/security/spec/ECPoint;)Lcom/sonelli/iv0;

    move-result-object v4

    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCofactor()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {p0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/spec/EllipticCurve;->getSeed()[B

    move-result-object v7

    instance-of v1, p0, Lcom/sonelli/bv0;

    if-eqz v1, :cond_0

    new-instance v8, Lcom/sonelli/av0;

    check-cast p0, Lcom/sonelli/bv0;

    invoke-virtual {p0}, Lcom/sonelli/bv0;->a()Ljava/lang/String;

    move-result-object v2

    move-object v1, v8

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/av0;-><init>(Ljava/lang/String;Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object v8

    :cond_0
    new-instance p0, Lcom/sonelli/cv0;

    move-object v1, p0

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/cv0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/iv0;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-object p0
.end method
