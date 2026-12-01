.class public Lcom/sonelli/e41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;


# instance fields
.field public O:[[S

.field public P:[[S

.field public Q:[S

.field public R:I


# direct methods
.method public constructor <init>(I[[S[[S[S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sonelli/e41;->R:I

    iput-object p2, p0, Lcom/sonelli/e41;->O:[[S

    iput-object p3, p0, Lcom/sonelli/e41;->P:[[S

    iput-object p4, p0, Lcom/sonelli/e41;->Q:[S

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/s41;)V
    .locals 3

    invoke-virtual {p1}, Lcom/sonelli/s41;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/sonelli/s41;->a()[[S

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/s41;->c()[[S

    move-result-object v2

    invoke-virtual {p1}, Lcom/sonelli/s41;->b()[S

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/sonelli/e41;-><init>(I[[S[[S[S)V

    return-void
.end method


# virtual methods
.method public a()[[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/e41;->O:[[S

    return-object v0
.end method

.method public b()[S
    .locals 1

    iget-object v0, p0, Lcom/sonelli/e41;->Q:[S

    invoke-static {v0}, Lcom/sonelli/e51;->h([S)[S

    move-result-object v0

    return-object v0
.end method

.method public c()[[S
    .locals 4

    iget-object v0, p0, Lcom/sonelli/e41;->P:[[S

    array-length v0, v0

    new-array v0, v0, [[S

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/sonelli/e41;->P:[[S

    array-length v3, v2

    if-eq v1, v3, :cond_0

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/sonelli/e51;->h([S)[S

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/sonelli/e41;->R:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/sonelli/e41;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/sonelli/e41;

    iget v1, p0, Lcom/sonelli/e41;->R:I

    invoke-virtual {p1}, Lcom/sonelli/e41;->d()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/sonelli/e41;->O:[[S

    invoke-virtual {p1}, Lcom/sonelli/e41;->a()[[S

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/e21;->j([[S[[S)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/e41;->P:[[S

    invoke-virtual {p1}, Lcom/sonelli/e41;->c()[[S

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/e21;->j([[S[[S)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/e41;->Q:[S

    invoke-virtual {p1}, Lcom/sonelli/e41;->b()[S

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonelli/e21;->i([S[S)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "Rainbow"

    return-object v0
.end method

.method public getEncoded()[B
    .locals 5

    new-instance v0, Lcom/sonelli/v01;

    iget v1, p0, Lcom/sonelli/e41;->R:I

    iget-object v2, p0, Lcom/sonelli/e41;->O:[[S

    iget-object v3, p0, Lcom/sonelli/e41;->P:[[S

    iget-object v4, p0, Lcom/sonelli/e41;->Q:[S

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sonelli/v01;-><init>(I[[S[[S[S)V

    new-instance v1, Lcom/sonelli/vs0;

    sget-object v2, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->a:Lcom/sonelli/aq0;

    sget-object v3, Lcom/sonelli/er0;->O:Lcom/sonelli/er0;

    invoke-direct {v1, v2, v3}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-static {v1, v0}, Lcom/sonelli/j41;->a(Lcom/sonelli/vs0;Lorg/bouncycastle/asn1/ASN1Encodable;)[B

    move-result-object v0

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    const-string v0, "X.509"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/sonelli/e41;->R:I

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/e41;->O:[[S

    invoke-static {v1}, Lcom/sonelli/e51;->u([[S)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/e41;->P:[[S

    invoke-static {v1}, Lcom/sonelli/e51;->u([[S)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lcom/sonelli/e41;->Q:[S

    invoke-static {v1}, Lcom/sonelli/e51;->t([S)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
