.class public Lcom/sonelli/or0;
.super Lcom/sonelli/eq0;

# interfaces
.implements Lorg/bouncycastle/asn1/ASN1String;


# instance fields
.field public O:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/eq0;-><init>()V

    invoke-static {p1}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/or0;->O:[B

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/or0;->O:[B

    invoke-static {v0}, Lcom/sonelli/e51;->n([B)I

    move-result v0

    return v0
.end method

.method public k(Lcom/sonelli/eq0;)Z
    .locals 1

    instance-of v0, p1, Lcom/sonelli/or0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/sonelli/or0;->O:[B

    check-cast p1, Lcom/sonelli/or0;

    iget-object p1, p1, Lcom/sonelli/or0;->O:[B

    invoke-static {v0, p1}, Lcom/sonelli/e51;->a([B[B)Z

    move-result p1

    return p1
.end method

.method public m(Lcom/sonelli/cq0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/sonelli/or0;->O:[B

    const/16 v1, 0x14

    invoke-virtual {p1, p2, v1, v0}, Lcom/sonelli/cq0;->n(ZI[B)V

    return-void
.end method

.method public n()I
    .locals 2

    iget-object v0, p0, Lcom/sonelli/or0;->O:[B

    array-length v0, v0

    invoke-static {v0}, Lcom/sonelli/ks0;->a(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/sonelli/or0;->O:[B

    array-length v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/or0;->O:[B

    invoke-static {v0}, Lcom/sonelli/j51;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sonelli/or0;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
