.class public Lcom/sonelli/d41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;


# instance fields
.field public O:[[S

.field public P:[S

.field public Q:[[S

.field public R:[S

.field public S:[Lcom/sonelli/d21;

.field public T:[I


# direct methods
.method public constructor <init>(Lcom/sonelli/r41;)V
    .locals 7

    invoke-virtual {p1}, Lcom/sonelli/r41;->c()[[S

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/r41;->a()[S

    move-result-object v2

    invoke-virtual {p1}, Lcom/sonelli/r41;->d()[[S

    move-result-object v3

    invoke-virtual {p1}, Lcom/sonelli/r41;->b()[S

    move-result-object v4

    invoke-virtual {p1}, Lcom/sonelli/r41;->f()[I

    move-result-object v5

    invoke-virtual {p1}, Lcom/sonelli/r41;->e()[Lcom/sonelli/d21;

    move-result-object v6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/d41;-><init>([[S[S[[S[S[I[Lcom/sonelli/d21;)V

    return-void
.end method

.method public constructor <init>([[S[S[[S[S[I[Lcom/sonelli/d21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/d41;->O:[[S

    iput-object p2, p0, Lcom/sonelli/d41;->P:[S

    iput-object p3, p0, Lcom/sonelli/d41;->Q:[[S

    iput-object p4, p0, Lcom/sonelli/d41;->R:[S

    iput-object p5, p0, Lcom/sonelli/d41;->T:[I

    iput-object p6, p0, Lcom/sonelli/d41;->S:[Lcom/sonelli/d21;

    return-void
.end method


# virtual methods
.method public a()[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/d41;->P:[S

    return-object v0
.end method

.method public b()[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/d41;->R:[S

    return-object v0
.end method

.method public c()[[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/d41;->O:[[S

    return-object v0
.end method

.method public d()[[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/d41;->Q:[[S

    return-object v0
.end method

.method public e()[Lcom/sonelli/d21;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/d41;->S:[Lcom/sonelli/d21;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    instance-of v1, p1, Lcom/sonelli/d41;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    check-cast p1, Lcom/sonelli/d41;

    iget-object v1, p0, Lcom/sonelli/d41;->O:[[S

    invoke-virtual {p1}, Lcom/sonelli/d41;->c()[[S

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/e21;->j([[S[[S)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sonelli/d41;->Q:[[S

    invoke-virtual {p1}, Lcom/sonelli/d41;->d()[[S

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sonelli/e21;->j([[S[[S)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sonelli/d41;->P:[S

    invoke-virtual {p1}, Lcom/sonelli/d41;->a()[S

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sonelli/e21;->i([S[S)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sonelli/d41;->R:[S

    invoke-virtual {p1}, Lcom/sonelli/d41;->b()[S

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sonelli/e21;->i([S[S)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/sonelli/d41;->T:[I

    invoke-virtual {p1}, Lcom/sonelli/d41;->f()[I

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    move v1, v0

    :goto_4
    iget-object v3, p0, Lcom/sonelli/d41;->S:[Lcom/sonelli/d21;

    array-length v3, v3

    invoke-virtual {p1}, Lcom/sonelli/d41;->e()[Lcom/sonelli/d21;

    move-result-object v4

    array-length v4, v4

    if-eq v3, v4, :cond_6

    return v0

    :cond_6
    iget-object v0, p0, Lcom/sonelli/d41;->S:[Lcom/sonelli/d21;

    array-length v0, v0

    sub-int/2addr v0, v2

    :goto_5
    if-ltz v0, :cond_7

    iget-object v2, p0, Lcom/sonelli/d41;->S:[Lcom/sonelli/d21;

    aget-object v2, v2, v0

    invoke-virtual {p1}, Lcom/sonelli/d41;->e()[Lcom/sonelli/d21;

    move-result-object v3

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Lcom/sonelli/d21;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_7
    return v1

    :cond_8
    :goto_6
    return v0
.end method

.method public f()[I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/d41;->T:[I

    return-object v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "Rainbow"

    return-object v0
.end method

.method public getEncoded()[B
    .locals 8

    new-instance v7, Lcom/sonelli/u01;

    iget-object v1, p0, Lcom/sonelli/d41;->O:[[S

    iget-object v2, p0, Lcom/sonelli/d41;->P:[S

    iget-object v3, p0, Lcom/sonelli/d41;->Q:[[S

    iget-object v4, p0, Lcom/sonelli/d41;->R:[S

    iget-object v5, p0, Lcom/sonelli/d41;->T:[I

    iget-object v6, p0, Lcom/sonelli/d41;->S:[Lcom/sonelli/d21;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/u01;-><init>([[S[S[[S[S[I[Lcom/sonelli/d21;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/sonelli/vs0;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->a:Lcom/sonelli/aq0;

    sget-object v3, Lcom/sonelli/er0;->O:Lcom/sonelli/er0;

    invoke-direct {v1, v2, v3}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v2, Lcom/sonelli/qs0;

    invoke-direct {v2, v1, v7}, Lcom/sonelli/qs0;-><init>(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)V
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

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sonelli/d41;->S:[Lcom/sonelli/d21;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/d41;->O:[[S

    invoke-static {v1}, Lcom/sonelli/e51;->u([[S)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/d41;->P:[S

    invoke-static {v1}, Lcom/sonelli/e51;->t([S)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/d41;->Q:[[S

    invoke-static {v1}, Lcom/sonelli/e51;->u([[S)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/d41;->R:[S

    invoke-static {v1}, Lcom/sonelli/e51;->t([S)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/d41;->T:[I

    invoke-static {v1}, Lcom/sonelli/e51;->q([I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/sonelli/d41;->S:[Lcom/sonelli/d21;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    mul-int/lit8 v0, v0, 0x25

    iget-object v2, p0, Lcom/sonelli/d41;->S:[Lcom/sonelli/d21;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/sonelli/d21;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return v0
.end method
