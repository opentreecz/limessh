.class public Lcom/sonelli/q31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;


# instance fields
.field public O:Lcom/sonelli/s11;


# direct methods
.method public constructor <init>(Lcom/sonelli/s11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/u41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v0}, Lcom/sonelli/s11;->b()Lcom/sonelli/u41;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/sonelli/b51;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v0}, Lcom/sonelli/s11;->c()Lcom/sonelli/b51;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/sonelli/t41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v0}, Lcom/sonelli/s11;->d()Lcom/sonelli/t41;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v0}, Lcom/sonelli/s11;->e()I

    move-result v0

    return v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v0}, Lcom/sonelli/s11;->f()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/sonelli/q31;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/sonelli/q31;

    invoke-virtual {p0}, Lcom/sonelli/q31;->e()I

    move-result v1

    invoke-virtual {p1}, Lcom/sonelli/q31;->e()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/q31;->d()I

    move-result v1

    invoke-virtual {p1}, Lcom/sonelli/q31;->d()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/q31;->a()Lcom/sonelli/u41;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/q31;->a()Lcom/sonelli/u41;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/u41;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/q31;->b()Lcom/sonelli/b51;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/q31;->b()Lcom/sonelli/b51;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/b51;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/q31;->f()Lcom/sonelli/a51;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/q31;->f()Lcom/sonelli/a51;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/a51;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sonelli/q31;->c()Lcom/sonelli/t41;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/q31;->c()Lcom/sonelli/t41;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/sonelli/t41;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public f()Lcom/sonelli/a51;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v0}, Lcom/sonelli/s11;->g()Lcom/sonelli/a51;

    move-result-object v0

    return-object v0
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "McEliece-CCA2"

    return-object v0
.end method

.method public getEncoded()[B
    .locals 8

    :try_start_0
    new-instance v7, Lcom/sonelli/q01;

    invoke-virtual {p0}, Lcom/sonelli/q31;->e()I

    move-result v1

    invoke-virtual {p0}, Lcom/sonelli/q31;->d()I

    move-result v2

    invoke-virtual {p0}, Lcom/sonelli/q31;->a()Lcom/sonelli/u41;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sonelli/q31;->b()Lcom/sonelli/b51;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sonelli/q31;->f()Lcom/sonelli/a51;

    move-result-object v5

    iget-object v0, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v0}, Lcom/sonelli/r11;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/w31;->a(Ljava/lang/String;)Lcom/sonelli/vs0;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/q01;-><init>(IILcom/sonelli/u41;Lcom/sonelli/b51;Lcom/sonelli/a51;Lcom/sonelli/vs0;)V

    new-instance v0, Lcom/sonelli/vs0;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->d:Lcom/sonelli/aq0;

    invoke-direct {v0, v1}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    new-instance v1, Lcom/sonelli/qs0;

    invoke-direct {v1, v0, v7}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1}, Lcom/sonelli/zp0;->getEncoded()[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "PKCS#8"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v0}, Lcom/sonelli/s11;->e()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v1}, Lcom/sonelli/s11;->f()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v1}, Lcom/sonelli/s11;->b()Lcom/sonelli/u41;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/u41;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v1}, Lcom/sonelli/s11;->c()Lcom/sonelli/b51;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/b51;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v1}, Lcom/sonelli/s11;->g()Lcom/sonelli/a51;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/a51;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/q31;->O:Lcom/sonelli/s11;

    invoke-virtual {v1}, Lcom/sonelli/s11;->d()Lcom/sonelli/t41;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/t41;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
