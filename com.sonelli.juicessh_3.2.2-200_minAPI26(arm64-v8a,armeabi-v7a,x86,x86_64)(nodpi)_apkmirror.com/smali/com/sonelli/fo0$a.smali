.class public Lcom/sonelli/fo0$a;
.super Lcom/sonelli/cp0;
.source "Http2Codec.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/fo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public P:Z

.field public Q:J

.field public final synthetic R:Lcom/sonelli/fo0;


# direct methods
.method public constructor <init>(Lcom/sonelli/fo0;Lokio/Source;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/fo0$a;->R:Lcom/sonelli/fo0;

    .line 2
    invoke-direct {p0, p2}, Lcom/sonelli/cp0;-><init>(Lokio/Source;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/sonelli/fo0$a;->P:Z

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lcom/sonelli/fo0$a;->Q:J

    return-void
.end method


# virtual methods
.method public R(Lcom/sonelli/zo0;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/cp0;->a()Lokio/Source;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lokio/Source;->R(Lcom/sonelli/zo0;J)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-lez p3, :cond_0

    .line 2
    iget-wide v0, p0, Lcom/sonelli/fo0$a;->Q:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/sonelli/fo0$a;->Q:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-wide p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sonelli/fo0$a;->b(Ljava/io/IOException;)V

    .line 4
    throw p1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/fo0$a;->P:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/fo0$a;->P:Z

    .line 3
    iget-object v3, p0, Lcom/sonelli/fo0$a;->R:Lcom/sonelli/fo0;

    iget-object v1, v3, Lcom/sonelli/fo0;->b:Lcom/sonelli/pn0;

    const/4 v2, 0x0

    iget-wide v4, p0, Lcom/sonelli/fo0$a;->Q:J

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/pn0;->r(ZLokhttp3/internal/http/HttpCodec;JLjava/io/IOException;)V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/sonelli/cp0;->close()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/sonelli/fo0$a;->b(Ljava/io/IOException;)V

    return-void
.end method
