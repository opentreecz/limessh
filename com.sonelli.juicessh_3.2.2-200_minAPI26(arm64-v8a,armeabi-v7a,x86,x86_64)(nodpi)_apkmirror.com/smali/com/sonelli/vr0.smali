.class public Lcom/sonelli/vr0;
.super Lcom/sonelli/pp0;


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sonelli/pp0;-><init>([BI)V

    return-void
.end method


# virtual methods
.method public m(Lcom/sonelli/cq0;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/sonelli/pp0;->P:I

    int-to-byte v0, v0

    iget-object v1, p0, Lcom/sonelli/pp0;->O:[B

    const/4 v2, 0x3

    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/sonelli/cq0;->k(ZIB[B)V

    return-void
.end method

.method public n()I
    .locals 2

    iget-object v0, p0, Lcom/sonelli/pp0;->O:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/sonelli/ks0;->a(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/sonelli/pp0;->O:[B

    array-length v1, v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s()Lcom/sonelli/eq0;
    .locals 0

    return-object p0
.end method
