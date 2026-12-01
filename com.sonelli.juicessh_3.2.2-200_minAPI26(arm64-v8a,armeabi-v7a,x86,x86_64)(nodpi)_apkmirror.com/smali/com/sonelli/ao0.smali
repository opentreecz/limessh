.class public final Lcom/sonelli/ao0;
.super Ljava/lang/Object;
.source "Http1Codec.java"

# interfaces
.implements Lokhttp3/internal/http/HttpCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/ao0$g;,
        Lcom/sonelli/ao0$d;,
        Lcom/sonelli/ao0$f;,
        Lcom/sonelli/ao0$b;,
        Lcom/sonelli/ao0$c;,
        Lcom/sonelli/ao0$e;
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/um0;

.field public final b:Lcom/sonelli/pn0;

.field public final c:Lokio/BufferedSource;

.field public final d:Lokio/BufferedSink;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(Lcom/sonelli/um0;Lcom/sonelli/pn0;Lokio/BufferedSource;Lokio/BufferedSink;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sonelli/ao0;->e:I

    const-wide/32 v0, 0x40000

    .line 3
    iput-wide v0, p0, Lcom/sonelli/ao0;->f:J

    .line 4
    iput-object p1, p0, Lcom/sonelli/ao0;->a:Lcom/sonelli/um0;

    .line 5
    iput-object p2, p0, Lcom/sonelli/ao0;->b:Lcom/sonelli/pn0;

    .line 6
    iput-object p3, p0, Lcom/sonelli/ao0;->c:Lokio/BufferedSource;

    .line 7
    iput-object p4, p0, Lcom/sonelli/ao0;->d:Lokio/BufferedSink;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ao0;->d:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    return-void
.end method

.method public b(Lcom/sonelli/xm0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ao0;->b:Lcom/sonelli/pn0;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/pn0;->d()Lcom/sonelli/ln0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/ln0;->p()Lcom/sonelli/bn0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bn0;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lcom/sonelli/xn0;->a(Lcom/sonelli/xm0;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/xm0;->d()Lcom/sonelli/qm0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/sonelli/ao0;->o(Lcom/sonelli/qm0;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/sonelli/zm0;)Lcom/sonelli/an0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ao0;->b:Lcom/sonelli/pn0;

    iget-object v1, v0, Lcom/sonelli/pn0;->f:Lokhttp3/EventListener;

    iget-object v0, v0, Lcom/sonelli/pn0;->e:Lokhttp3/Call;

    invoke-virtual {v1, v0}, Lokhttp3/EventListener;->q(Lokhttp3/Call;)V

    const-string v0, "Content-Type"

    .line 2
    invoke-virtual {p1, v0}, Lcom/sonelli/zm0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/sonelli/tn0;->c(Lcom/sonelli/zm0;)Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Lcom/sonelli/ao0;->k(J)Lokio/Source;

    move-result-object p1

    .line 5
    new-instance v3, Lcom/sonelli/wn0;

    invoke-static {p1}, Lcom/sonelli/gp0;->b(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/sonelli/wn0;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    return-object v3

    :cond_0
    const-string v1, "Transfer-Encoding"

    .line 6
    invoke-virtual {p1, v1}, Lcom/sonelli/zm0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "chunked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/zm0;->y()Lcom/sonelli/xm0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/xm0;->h()Lcom/sonelli/rm0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/ao0;->i(Lcom/sonelli/rm0;)Lokio/Source;

    move-result-object p1

    .line 8
    new-instance v1, Lcom/sonelli/wn0;

    invoke-static {p1}, Lcom/sonelli/gp0;->b(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/sonelli/wn0;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    return-object v1

    .line 9
    :cond_1
    invoke-static {p1}, Lcom/sonelli/tn0;->b(Lcom/sonelli/zm0;)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0, v4, v5}, Lcom/sonelli/ao0;->k(J)Lokio/Source;

    move-result-object p1

    .line 11
    new-instance v1, Lcom/sonelli/wn0;

    invoke-static {p1}, Lcom/sonelli/gp0;->b(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    invoke-direct {v1, v0, v4, v5, p1}, Lcom/sonelli/wn0;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    return-object v1

    .line 12
    :cond_2
    new-instance p1, Lcom/sonelli/wn0;

    invoke-virtual {p0}, Lcom/sonelli/ao0;->l()Lokio/Source;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/gp0;->b(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v1

    invoke-direct {p1, v0, v2, v3, v1}, Lcom/sonelli/wn0;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    return-object p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ao0;->b:Lcom/sonelli/pn0;

    invoke-virtual {v0}, Lcom/sonelli/pn0;->d()Lcom/sonelli/ln0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/ln0;->c()V

    :cond_0
    return-void
.end method

.method public d(Z)Lcom/sonelli/zm0$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/sonelli/ao0;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/ao0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/ao0;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/zn0;->a(Ljava/lang/String;)Lcom/sonelli/zn0;

    move-result-object v0

    .line 4
    new-instance v2, Lcom/sonelli/zm0$a;

    invoke-direct {v2}, Lcom/sonelli/zm0$a;-><init>()V

    iget-object v3, v0, Lcom/sonelli/zn0;->a:Lcom/sonelli/vm0;

    .line 5
    invoke-virtual {v2, v3}, Lcom/sonelli/zm0$a;->n(Lcom/sonelli/vm0;)Lcom/sonelli/zm0$a;

    iget v3, v0, Lcom/sonelli/zn0;->b:I

    .line 6
    invoke-virtual {v2, v3}, Lcom/sonelli/zm0$a;->g(I)Lcom/sonelli/zm0$a;

    iget-object v3, v0, Lcom/sonelli/zn0;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v3}, Lcom/sonelli/zm0$a;->k(Ljava/lang/String;)Lcom/sonelli/zm0$a;

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/ao0;->n()Lcom/sonelli/qm0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sonelli/zm0$a;->j(Lcom/sonelli/qm0;)Lcom/sonelli/zm0$a;

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    .line 9
    iget p1, v0, Lcom/sonelli/zn0;->b:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_2
    iget p1, v0, Lcom/sonelli/zn0;->b:I

    if-ne p1, v3, :cond_3

    .line 11
    iput v1, p0, Lcom/sonelli/ao0;->e:I

    return-object v2

    :cond_3
    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lcom/sonelli/ao0;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 13
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected end of stream on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/ao0;->b:Lcom/sonelli/pn0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p1}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 15
    throw v0
.end method

.method public e()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ao0;->d:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    return-void
.end method

.method public f(Lcom/sonelli/xm0;J)Lokio/Sink;
    .locals 2

    const-string v0, "Transfer-Encoding"

    .line 1
    invoke-virtual {p1, v0}, Lcom/sonelli/xm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ao0;->h()Lokio/Sink;

    move-result-object p1

    return-object p1

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/sonelli/ao0;->j(J)Lokio/Sink;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lcom/sonelli/dp0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/dp0;->i()Lcom/sonelli/mp0;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/sonelli/mp0;->d:Lcom/sonelli/mp0;

    invoke-virtual {p1, v1}, Lcom/sonelli/dp0;->j(Lcom/sonelli/mp0;)Lcom/sonelli/dp0;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/mp0;->a()Lcom/sonelli/mp0;

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/mp0;->b()Lcom/sonelli/mp0;

    return-void
.end method

.method public h()Lokio/Sink;
    .locals 3

    .line 1
    iget v0, p0, Lcom/sonelli/ao0;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/sonelli/ao0;->e:I

    .line 3
    new-instance v0, Lcom/sonelli/ao0$c;

    invoke-direct {v0, p0}, Lcom/sonelli/ao0$c;-><init>(Lcom/sonelli/ao0;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sonelli/ao0;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(Lcom/sonelli/rm0;)Lokio/Source;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/sonelli/ao0;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/sonelli/ao0;->e:I

    .line 3
    new-instance v0, Lcom/sonelli/ao0$d;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/ao0$d;-><init>(Lcom/sonelli/ao0;Lcom/sonelli/rm0;)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/ao0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(J)Lokio/Sink;
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/ao0;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/sonelli/ao0;->e:I

    .line 3
    new-instance v0, Lcom/sonelli/ao0$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/ao0$e;-><init>(Lcom/sonelli/ao0;J)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/ao0;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(J)Lokio/Source;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/sonelli/ao0;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/sonelli/ao0;->e:I

    .line 3
    new-instance v0, Lcom/sonelli/ao0$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/ao0$f;-><init>(Lcom/sonelli/ao0;J)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/ao0;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l()Lokio/Source;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/sonelli/ao0;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sonelli/ao0;->b:Lcom/sonelli/pn0;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    .line 3
    iput v1, p0, Lcom/sonelli/ao0;->e:I

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/pn0;->j()V

    .line 5
    new-instance v0, Lcom/sonelli/ao0$g;

    invoke-direct {v0, p0}, Lcom/sonelli/ao0$g;-><init>(Lcom/sonelli/ao0;)V

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "streamAllocation == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sonelli/ao0;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ao0;->c:Lokio/BufferedSource;

    iget-wide v1, p0, Lcom/sonelli/ao0;->f:J

    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->w(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lcom/sonelli/ao0;->f:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/sonelli/ao0;->f:J

    return-object v0
.end method

.method public n()Lcom/sonelli/qm0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/qm0$a;

    invoke-direct {v0}, Lcom/sonelli/qm0$a;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/ao0;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget-object v2, Lcom/sonelli/dn0;->a:Lcom/sonelli/dn0;

    invoke-virtual {v2, v0, v1}, Lcom/sonelli/dn0;->a(Lcom/sonelli/qm0$a;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/qm0$a;->d()Lcom/sonelli/qm0;

    move-result-object v0

    return-object v0
.end method

.method public o(Lcom/sonelli/qm0;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/sonelli/ao0;->e:I

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sonelli/ao0;->d:Lokio/BufferedSink;

    invoke-interface {v0, p2}, Lokio/BufferedSink;->A(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lokio/BufferedSink;->A(Ljava/lang/String;)Lokio/BufferedSink;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/qm0;->h()I

    move-result v1

    :goto_0
    if-ge p2, v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/sonelli/ao0;->d:Lokio/BufferedSink;

    invoke-virtual {p1, p2}, Lcom/sonelli/qm0;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lokio/BufferedSink;->A(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v2

    const-string v3, ": "

    .line 5
    invoke-interface {v2, v3}, Lokio/BufferedSink;->A(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v2

    .line 6
    invoke-virtual {p1, p2}, Lcom/sonelli/qm0;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lokio/BufferedSink;->A(Ljava/lang/String;)Lokio/BufferedSink;

    move-result-object v2

    .line 7
    invoke-interface {v2, v0}, Lokio/BufferedSink;->A(Ljava/lang/String;)Lokio/BufferedSink;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/sonelli/ao0;->d:Lokio/BufferedSink;

    invoke-interface {p1, v0}, Lokio/BufferedSink;->A(Ljava/lang/String;)Lokio/BufferedSink;

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/sonelli/ao0;->e:I

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/ao0;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
