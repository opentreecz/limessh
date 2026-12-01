.class public Lcom/sonelli/x31;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/pqc/jcajce/interfaces/NHPrivateKey;


# instance fields
.field public transient O:Lcom/sonelli/y11;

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

    invoke-virtual {p0, p1}, Lcom/sonelli/x31;->a(Lcom/sonelli/qs0;)V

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

    iput-object v0, p0, Lcom/sonelli/x31;->P:Lcom/sonelli/gq0;

    invoke-static {p1}, Lcom/sonelli/i21;->b(Lcom/sonelli/qs0;)Lcom/sonelli/vt0;

    move-result-object p1

    check-cast p1, Lcom/sonelli/y11;

    iput-object p1, p0, Lcom/sonelli/x31;->O:Lcom/sonelli/y11;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/sonelli/x31;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/sonelli/x31;

    iget-object v0, p0, Lcom/sonelli/x31;->O:Lcom/sonelli/y11;

    invoke-virtual {v0}, Lcom/sonelli/y11;->a()[S

    move-result-object v0

    iget-object p1, p1, Lcom/sonelli/x31;->O:Lcom/sonelli/y11;

    invoke-virtual {p1}, Lcom/sonelli/y11;->a()[S

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/e51;->d([S[S)Z

    move-result p1

    return p1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "NH"

    return-object v0
.end method

.method public getEncoded()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/x31;->O:Lcom/sonelli/y11;

    iget-object v1, p0, Lcom/sonelli/x31;->P:Lcom/sonelli/gq0;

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
    .locals 1

    iget-object v0, p0, Lcom/sonelli/x31;->O:Lcom/sonelli/y11;

    invoke-virtual {v0}, Lcom/sonelli/y11;->a()[S

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/e51;->t([S)I

    move-result v0

    return v0
.end method
