.class public Lcom/sonelli/o31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PublicKey;
.implements Lorg/bouncycastle/pqc/jcajce/interfaces/LMSKey;


# instance fields
.field public transient O:Lcom/sonelli/j11;


# direct methods
.method public constructor <init>(Lcom/sonelli/ws0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/sonelli/o31;->a(Lcom/sonelli/ws0;)V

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

    check-cast p1, Lcom/sonelli/j11;

    iput-object p1, p0, Lcom/sonelli/o31;->O:Lcom/sonelli/j11;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/sonelli/o31;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sonelli/o31;

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/o31;->O:Lcom/sonelli/j11;

    invoke-virtual {v0}, Lcom/sonelli/j11;->getEncoded()[B

    move-result-object v0

    iget-object p1, p1, Lcom/sonelli/o31;->O:Lcom/sonelli/j11;

    invoke-virtual {p1}, Lcom/sonelli/j11;->getEncoded()[B

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/e51;->a([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_1
    return v1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "LMS"

    return-object v0
.end method

.method public getEncoded()[B
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/o31;->O:Lcom/sonelli/j11;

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
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/o31;->O:Lcom/sonelli/j11;

    invoke-interface {v0}, Lorg/bouncycastle/util/Encodable;->getEncoded()[B

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/e51;->n([B)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method
