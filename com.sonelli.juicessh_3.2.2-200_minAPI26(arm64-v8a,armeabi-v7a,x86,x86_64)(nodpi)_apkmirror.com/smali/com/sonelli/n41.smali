.class public Lcom/sonelli/n41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;
.implements Lorg/bouncycastle/pqc/jcajce/interfaces/XMSSKey;


# instance fields
.field public transient O:Lcom/sonelli/l31;

.field public transient P:Lcom/sonelli/aq0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ws0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sonelli/n41;->a(Lcom/sonelli/ws0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sonelli/ws0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/sonelli/k21;->a(Lcom/sonelli/ws0;)Lcom/sonelli/vt0;

    move-result-object p1

    check-cast p1, Lcom/sonelli/l31;

    iput-object p1, p0, Lcom/sonelli/n41;->O:Lcom/sonelli/l31;

    invoke-virtual {p1}, Lcom/sonelli/c31;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/o41;->a(Ljava/lang/String;)Lcom/sonelli/aq0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/n41;->P:Lcom/sonelli/aq0;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sonelli/n41;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sonelli/n41;

    :try_start_0
    iget-object v1, p0, Lcom/sonelli/n41;->P:Lcom/sonelli/aq0;

    iget-object v3, p1, Lcom/sonelli/n41;->P:Lcom/sonelli/aq0;

    invoke-virtual {v1, v3}, Lcom/sonelli/eq0;->o(Lcom/sonelli/eq0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/n41;->O:Lcom/sonelli/l31;

    invoke-virtual {v1}, Lcom/sonelli/l31;->getEncoded()[B

    move-result-object v1

    iget-object p1, p1, Lcom/sonelli/n41;->O:Lcom/sonelli/l31;

    invoke-virtual {p1}, Lcom/sonelli/l31;->getEncoded()[B

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonelli/e51;->a([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :catch_0
    :cond_2
    return v2
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "XMSS"

    return-object v0
.end method

.method public getEncoded()[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/n41;->O:Lcom/sonelli/l31;

    invoke-static {v0}, Lcom/sonelli/l21;->a(Lcom/sonelli/vt0;)Lcom/sonelli/ws0;

    move-result-object v0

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

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/n41;->P:Lcom/sonelli/aq0;

    invoke-virtual {v0}, Lcom/sonelli/aq0;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/sonelli/n41;->O:Lcom/sonelli/l31;

    invoke-virtual {v1}, Lcom/sonelli/l31;->getEncoded()[B

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/e51;->n([B)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v0, v1

    return v0

    :catch_0
    iget-object v0, p0, Lcom/sonelli/n41;->P:Lcom/sonelli/aq0;

    invoke-virtual {v0}, Lcom/sonelli/aq0;->hashCode()I

    move-result v0

    return v0
.end method
