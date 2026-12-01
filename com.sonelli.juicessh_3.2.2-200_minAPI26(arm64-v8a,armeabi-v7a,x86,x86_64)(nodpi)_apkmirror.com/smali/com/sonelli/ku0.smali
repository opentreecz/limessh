.class public Lcom/sonelli/ku0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;


# instance fields
.field public O:Ljava/security/SecureRandom;

.field public P:Lorg/bouncycastle/crypto/CipherParameters;


# virtual methods
.method public a()Lorg/bouncycastle/crypto/CipherParameters;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ku0;->P:Lorg/bouncycastle/crypto/CipherParameters;

    return-object v0
.end method

.method public b()Ljava/security/SecureRandom;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ku0;->O:Ljava/security/SecureRandom;

    return-object v0
.end method
