.class public Lcom/sonelli/s31;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/CipherParameters;
.implements Ljava/security/PrivateKey;


# instance fields
.field public O:Lcom/sonelli/w11;


# direct methods
.method public constructor <init>(Lcom/sonelli/w11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/u41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->a()Lcom/sonelli/u41;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/sonelli/b51;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->b()Lcom/sonelli/b51;

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->c()I

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->d()I

    move-result v0

    return v0
.end method

.method public e()Lcom/sonelli/a51;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->e()Lcom/sonelli/a51;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/sonelli/s31;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/sonelli/s31;

    invoke-virtual {p0}, Lcom/sonelli/s31;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/sonelli/s31;->d()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/s31;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/sonelli/s31;->c()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/s31;->a()Lcom/sonelli/u41;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/s31;->a()Lcom/sonelli/u41;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/u41;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/s31;->b()Lcom/sonelli/b51;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/s31;->b()Lcom/sonelli/b51;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/b51;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/s31;->h()Lcom/sonelli/t41;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/s31;->h()Lcom/sonelli/t41;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/t41;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/s31;->e()Lcom/sonelli/a51;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/s31;->e()Lcom/sonelli/a51;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/a51;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/s31;->f()Lcom/sonelli/a51;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/s31;->f()Lcom/sonelli/a51;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/a51;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public f()Lcom/sonelli/a51;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->f()Lcom/sonelli/a51;

    move-result-object v0

    return-object v0
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "McEliece"

    return-object v0
.end method

.method public getEncoded()[B
    .locals 9

    new-instance v8, Lcom/sonelli/s01;

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->d()I

    move-result v1

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->c()I

    move-result v2

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->a()Lcom/sonelli/u41;

    move-result-object v3

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->b()Lcom/sonelli/b51;

    move-result-object v4

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->e()Lcom/sonelli/a51;

    move-result-object v5

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->f()Lcom/sonelli/a51;

    move-result-object v6

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->g()Lcom/sonelli/t41;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sonelli/s01;-><init>(IILcom/sonelli/u41;Lcom/sonelli/b51;Lcom/sonelli/a51;Lcom/sonelli/a51;Lcom/sonelli/t41;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/sonelli/vs0;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->c:Lcom/sonelli/aq0;

    invoke-direct {v1, v2}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    new-instance v2, Lcom/sonelli/qs0;

    invoke-direct {v2, v1, v8}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Lcom/sonelli/zp0;->getEncoded()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "PKCS#8"

    return-object v0
.end method

.method public h()Lcom/sonelli/t41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->g()Lcom/sonelli/t41;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v0}, Lcom/sonelli/w11;->c()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v1}, Lcom/sonelli/w11;->d()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v1}, Lcom/sonelli/w11;->a()Lcom/sonelli/u41;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/u41;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v1}, Lcom/sonelli/w11;->b()Lcom/sonelli/b51;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/b51;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v1}, Lcom/sonelli/w11;->e()Lcom/sonelli/a51;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/a51;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v1}, Lcom/sonelli/w11;->f()Lcom/sonelli/a51;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/a51;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/s31;->O:Lcom/sonelli/w11;

    invoke-virtual {v1}, Lcom/sonelli/w11;->g()Lcom/sonelli/t41;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/t41;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
