.class public Lcom/sonelli/h41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;
.implements Lorg/bouncycastle/pqc/jcajce/interfaces/SPHINCSKey;


# instance fields
.field public transient O:Lcom/sonelli/aq0;

.field public transient P:Lcom/sonelli/h21;


# direct methods
.method public constructor <init>(Lcom/sonelli/ws0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sonelli/h41;->a(Lcom/sonelli/ws0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sonelli/ws0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sonelli/ws0;->k()Lcom/sonelli/vs0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/vs0;->n()Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/w01;->k(Ljava/lang/Object;)Lcom/sonelli/w01;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/w01;->m()Lcom/sonelli/vs0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/vs0;->k()Lcom/sonelli/aq0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/h41;->O:Lcom/sonelli/aq0;

    invoke-static {p1}, Lcom/sonelli/k21;->a(Lcom/sonelli/ws0;)Lcom/sonelli/vt0;

    move-result-object p1

    check-cast p1, Lcom/sonelli/h21;

    iput-object p1, p0, Lcom/sonelli/h41;->P:Lcom/sonelli/h21;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sonelli/h41;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sonelli/h41;

    iget-object v1, p0, Lcom/sonelli/h41;->O:Lcom/sonelli/aq0;

    iget-object v3, p1, Lcom/sonelli/h41;->O:Lcom/sonelli/aq0;

    invoke-virtual {v1, v3}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/h41;->P:Lcom/sonelli/h21;

    invoke-virtual {v1}, Lcom/sonelli/h21;->b()[B

    move-result-object v1

    iget-object p1, p1, Lcom/sonelli/h41;->P:Lcom/sonelli/h21;

    invoke-virtual {p1}, Lcom/sonelli/h21;->b()[B

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonelli/e51;->a([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "SPHINCS-256"

    return-object v0
.end method

.method public getEncoded()[B
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/h41;->P:Lcom/sonelli/h21;

    invoke-virtual {v0}, Lcom/sonelli/f21;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/h41;->P:Lcom/sonelli/h21;

    invoke-static {v0}, Lcom/sonelli/l21;->a(Lcom/sonelli/vt0;)Lcom/sonelli/ws0;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sonelli/vs0;

    sget-object v1, Lorg/bouncycastle/pqc/asn1/PQCObjectIdentifiers;->e:Lcom/sonelli/aq0;

    new-instance v2, Lcom/sonelli/w01;

    new-instance v3, Lcom/sonelli/vs0;

    iget-object v4, p0, Lcom/sonelli/h41;->O:Lcom/sonelli/aq0;

    invoke-direct {v3, v4}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;)V

    invoke-direct {v2, v3}, Lcom/sonelli/w01;-><init>(Lcom/sonelli/vs0;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/vs0;-><init>(Lcom/sonelli/aq0;Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/ws0;

    iget-object v2, p0, Lcom/sonelli/h41;->P:Lcom/sonelli/h21;

    invoke-virtual {v2}, Lcom/sonelli/h21;->b()[B

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/sonelli/ws0;-><init>(Lcom/sonelli/vs0;[B)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/sonelli/zp0;->getEncoded()[B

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

    const-string v0, "X.509"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sonelli/h41;->O:Lcom/sonelli/aq0;

    invoke-virtual {v0}, Lcom/sonelli/aq0;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/sonelli/h41;->P:Lcom/sonelli/h21;

    invoke-virtual {v1}, Lcom/sonelli/h21;->b()[B

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/e51;->n([B)I

    move-result v1

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v0, v1

    return v0
.end method
