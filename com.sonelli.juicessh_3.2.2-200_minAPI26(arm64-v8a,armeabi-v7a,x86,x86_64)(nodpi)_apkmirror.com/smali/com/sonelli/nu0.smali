.class public Lcom/sonelli/nu0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/math/ec/ECConstants;
.implements Lorg/bouncycastle/crypto/DSAExt;


# instance fields
.field public final e:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

.field public f:Lcom/sonelli/eu0;

.field public g:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/sonelli/pu0;

    invoke-direct {v0}, Lcom/sonelli/pu0;-><init>()V

    iput-object v0, p0, Lcom/sonelli/nu0;->e:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

    return-void
.end method


# virtual methods
.method public a(Ljava/math/BigInteger;[B)Ljava/math/BigInteger;
    .locals 3

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p1

    array-length v0, p2

    mul-int/lit8 v0, v0, 0x8

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    if-ge p1, v0, :cond_0

    sub-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public b()Lorg/bouncycastle/math/ec/ECMultiplier;
    .locals 1

    new-instance v0, Lcom/sonelli/jv0;

    invoke-direct {v0}, Lcom/sonelli/jv0;-><init>()V

    return-object v0
.end method

.method public c([B)[Ljava/math/BigInteger;
    .locals 8

    iget-object v0, p0, Lcom/sonelli/nu0;->f:Lcom/sonelli/eu0;

    invoke-virtual {v0}, Lcom/sonelli/eu0;->a()Lcom/sonelli/du0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/du0;->d()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/sonelli/nu0;->a(Ljava/math/BigInteger;[B)Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/nu0;->f:Lcom/sonelli/eu0;

    check-cast v3, Lcom/sonelli/gu0;

    invoke-virtual {v3}, Lcom/sonelli/gu0;->b()Ljava/math/BigInteger;

    move-result-object v3

    iget-object v4, p0, Lcom/sonelli/nu0;->e:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

    invoke-interface {v4}, Lorg/bouncycastle/crypto/signers/DSAKCalculator;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/sonelli/nu0;->e:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

    invoke-interface {v4, v1, v3, p1}, Lorg/bouncycastle/crypto/signers/DSAKCalculator;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sonelli/nu0;->e:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

    iget-object v4, p0, Lcom/sonelli/nu0;->g:Ljava/security/SecureRandom;

    invoke-interface {p1, v1, v4}, Lorg/bouncycastle/crypto/signers/DSAKCalculator;->c(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V

    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/nu0;->b()Lorg/bouncycastle/math/ec/ECMultiplier;

    move-result-object p1

    :cond_1
    iget-object v4, p0, Lcom/sonelli/nu0;->e:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

    invoke-interface {v4}, Lorg/bouncycastle/crypto/signers/DSAKCalculator;->a()Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sonelli/du0;->b()Lcom/sonelli/iv0;

    move-result-object v5

    invoke-interface {p1, v5, v4}, Lorg/bouncycastle/math/ec/ECMultiplier;->a(Lcom/sonelli/iv0;Ljava/math/BigInteger;)Lcom/sonelli/iv0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/iv0;->w()Lcom/sonelli/iv0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/iv0;->e()Lcom/sonelli/hv0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/hv0;->t()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    sget-object v6, Lorg/bouncycastle/math/ec/ECConstants;->a:Ljava/math/BigInteger;

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/math/BigInteger;

    const/4 v0, 0x0

    aput-object v5, p1, v0

    const/4 v0, 0x1

    aput-object v4, p1, v0

    return-object p1
.end method

.method public d(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p2, Lcom/sonelli/ku0;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/sonelli/ku0;

    invoke-virtual {p2}, Lcom/sonelli/ku0;->a()Lorg/bouncycastle/crypto/CipherParameters;

    move-result-object v0

    check-cast v0, Lcom/sonelli/gu0;

    iput-object v0, p0, Lcom/sonelli/nu0;->f:Lcom/sonelli/eu0;

    invoke-virtual {p2}, Lcom/sonelli/ku0;->b()Ljava/security/SecureRandom;

    move-result-object p2

    goto :goto_1

    :cond_0
    check-cast p2, Lcom/sonelli/gu0;

    goto :goto_0

    :cond_1
    check-cast p2, Lcom/sonelli/hu0;

    :goto_0
    iput-object p2, p0, Lcom/sonelli/nu0;->f:Lcom/sonelli/eu0;

    const/4 p2, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sonelli/nu0;->e:Lorg/bouncycastle/crypto/signers/DSAKCalculator;

    invoke-interface {p1}, Lorg/bouncycastle/crypto/signers/DSAKCalculator;->b()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/nu0;->e(ZLjava/security/SecureRandom;)Ljava/security/SecureRandom;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/nu0;->g:Ljava/security/SecureRandom;

    return-void
.end method

.method public e(ZLjava/security/SecureRandom;)Ljava/security/SecureRandom;
    .locals 0

    if-nez p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/sonelli/it0;->b()Ljava/security/SecureRandom;

    move-result-object p2

    :goto_0
    return-object p2
.end method
