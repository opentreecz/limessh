.class public Lcom/sonelli/ur0;
.super Lcom/sonelli/op0;


# direct methods
.method public constructor <init>(ZI[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sonelli/op0;-><init>(ZI[B)V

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

    iget-boolean v0, p0, Lcom/sonelli/op0;->O:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x60

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    :goto_0
    iget v1, p0, Lcom/sonelli/op0;->P:I

    iget-object v2, p0, Lcom/sonelli/op0;->Q:[B

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/sonelli/cq0;->m(ZII[B)V

    return-void
.end method
