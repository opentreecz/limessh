.class public Lcom/sonelli/n31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivateKey;
.implements Lorg/bouncycastle/pqc/jcajce/interfaces/LMSPrivateKey;


# instance fields
.field public transient O:Lcom/sonelli/j11;

.field public transient P:Lcom/sonelli/gq0;


# direct methods
.method public constructor <init>(Lcom/sonelli/qs0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sonelli/n31;->a(Lcom/sonelli/qs0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sonelli/qs0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sonelli/qs0;->k()Lcom/sonelli/gq0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/n31;->P:Lcom/sonelli/gq0;

    invoke-static {p1}, Lcom/sonelli/i21;->b(Lcom/sonelli/qs0;)Lcom/sonelli/vt0;

    move-result-object p1

    check-cast p1, Lcom/sonelli/j11;

    iput-object p1, p0, Lcom/sonelli/n31;->O:Lcom/sonelli/j11;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/sonelli/n31;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sonelli/n31;

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/n31;->O:Lcom/sonelli/j11;

    invoke-virtual {v0}, Lcom/sonelli/j11;->getEncoded()[B

    move-result-object v0

    iget-object p1, p1, Lcom/sonelli/n31;->O:Lcom/sonelli/j11;

    invoke-virtual {p1}, Lcom/sonelli/j11;->getEncoded()[B

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/e51;->a([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unable to perform equals"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "LMS"

    return-object v0
.end method

.method public getEncoded()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/n31;->O:Lcom/sonelli/j11;

    iget-object v1, p0, Lcom/sonelli/n31;->P:Lcom/sonelli/gq0;

    invoke-static {v0, v1}, Lcom/sonelli/j21;->a(Lcom/sonelli/vt0;Lcom/sonelli/gq0;)Lcom/sonelli/qs0;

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

    const-string v0, "PKCS#8"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/n31;->O:Lcom/sonelli/j11;

    invoke-virtual {v0}, Lcom/sonelli/j11;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/e51;->n([B)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unable to calculate hashCode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
