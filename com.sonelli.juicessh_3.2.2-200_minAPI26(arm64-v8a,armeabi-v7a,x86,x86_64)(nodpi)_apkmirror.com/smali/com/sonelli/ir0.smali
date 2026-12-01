.class public Lcom/sonelli/ir0;
.super Lcom/sonelli/cq0;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonelli/cq0;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public d()Lcom/sonelli/ir0;
    .locals 0

    return-object p0
.end method

.method public e()Lcom/sonelli/cq0;
    .locals 0

    return-object p0
.end method

.method public u(Lcom/sonelli/eq0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sonelli/eq0;->r()Lcom/sonelli/eq0;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/sonelli/eq0;->m(Lcom/sonelli/cq0;Z)V

    return-void
.end method
