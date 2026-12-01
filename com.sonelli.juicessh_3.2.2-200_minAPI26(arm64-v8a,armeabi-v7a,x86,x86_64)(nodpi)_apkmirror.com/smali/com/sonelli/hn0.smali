.class public final Lcom/sonelli/hn0;
.super Ljava/lang/Object;
.source "CacheInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/internal/cache/InternalCache;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/InternalCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/hn0;->a:Lokhttp3/internal/cache/InternalCache;

    return-void
.end method

.method public static c(Lcom/sonelli/qm0;Lcom/sonelli/qm0;)Lcom/sonelli/qm0;
    .locals 7

    .line 1
    new-instance v0, Lcom/sonelli/qm0$a;

    invoke-direct {v0}, Lcom/sonelli/qm0$a;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/qm0;->h()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 3
    invoke-virtual {p0, v3}, Lcom/sonelli/qm0;->e(I)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {p0, v3}, Lcom/sonelli/qm0;->i(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Warning"

    .line 5
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v4}, Lcom/sonelli/hn0;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v4}, Lcom/sonelli/hn0;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 7
    invoke-virtual {p1, v4}, Lcom/sonelli/qm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    .line 8
    :cond_1
    sget-object v6, Lcom/sonelli/dn0;->a:Lcom/sonelli/dn0;

    invoke-virtual {v6, v0, v4, v5}, Lcom/sonelli/dn0;->b(Lcom/sonelli/qm0$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/sonelli/qm0;->h()I

    move-result p0

    :goto_2
    if-ge v2, p0, :cond_5

    .line 10
    invoke-virtual {p1, v2}, Lcom/sonelli/qm0;->e(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/sonelli/hn0;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1}, Lcom/sonelli/hn0;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 12
    sget-object v3, Lcom/sonelli/dn0;->a:Lcom/sonelli/dn0;

    invoke-virtual {p1, v2}, Lcom/sonelli/qm0;->i(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, Lcom/sonelli/dn0;->b(Lcom/sonelli/qm0$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/sonelli/qm0$a;->d()Lcom/sonelli/qm0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Content-Length"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Encoding"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(Lcom/sonelli/zm0;)Lcom/sonelli/zm0;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/zm0;->n()Lcom/sonelli/zm0$a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sonelli/zm0$a;->b(Lcom/sonelli/an0;)Lcom/sonelli/zm0$a;

    invoke-virtual {p0}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Lokhttp3/Interceptor$Chain;)Lcom/sonelli/zm0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/hn0;->a:Lokhttp3/internal/cache/InternalCache;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->e()Lcom/sonelli/xm0;

    move-result-object v1

    invoke-interface {v0, v1}, Lokhttp3/internal/cache/InternalCache;->e(Lcom/sonelli/xm0;)Lcom/sonelli/zm0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    new-instance v3, Lcom/sonelli/in0$a;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->e()Lcom/sonelli/xm0;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4, v0}, Lcom/sonelli/in0$a;-><init>(JLcom/sonelli/xm0;Lcom/sonelli/zm0;)V

    invoke-virtual {v3}, Lcom/sonelli/in0$a;->c()Lcom/sonelli/in0;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lcom/sonelli/in0;->a:Lcom/sonelli/xm0;

    .line 6
    iget-object v3, v1, Lcom/sonelli/in0;->b:Lcom/sonelli/zm0;

    .line 7
    iget-object v4, p0, Lcom/sonelli/hn0;->a:Lokhttp3/internal/cache/InternalCache;

    if-eqz v4, :cond_1

    .line 8
    invoke-interface {v4, v1}, Lokhttp3/internal/cache/InternalCache;->b(Lcom/sonelli/in0;)V

    :cond_1
    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {v0}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/fn0;->g(Ljava/io/Closeable;)V

    :cond_2
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    .line 10
    new-instance v0, Lcom/sonelli/zm0$a;

    invoke-direct {v0}, Lcom/sonelli/zm0$a;-><init>()V

    .line 11
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->e()Lcom/sonelli/xm0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/zm0$a;->p(Lcom/sonelli/xm0;)Lcom/sonelli/zm0$a;

    sget-object p1, Lcom/sonelli/vm0;->Q:Lcom/sonelli/vm0;

    .line 12
    invoke-virtual {v0, p1}, Lcom/sonelli/zm0$a;->n(Lcom/sonelli/vm0;)Lcom/sonelli/zm0$a;

    const/16 p1, 0x1f8

    .line 13
    invoke-virtual {v0, p1}, Lcom/sonelli/zm0$a;->g(I)Lcom/sonelli/zm0$a;

    const-string p1, "Unsatisfiable Request (only-if-cached)"

    .line 14
    invoke-virtual {v0, p1}, Lcom/sonelli/zm0$a;->k(Ljava/lang/String;)Lcom/sonelli/zm0$a;

    sget-object p1, Lcom/sonelli/fn0;->c:Lcom/sonelli/an0;

    .line 15
    invoke-virtual {v0, p1}, Lcom/sonelli/zm0$a;->b(Lcom/sonelli/an0;)Lcom/sonelli/zm0$a;

    const-wide/16 v1, -0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/zm0$a;->q(J)Lcom/sonelli/zm0$a;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/zm0$a;->o(J)Lcom/sonelli/zm0$a;

    .line 18
    invoke-virtual {v0}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object p1

    return-object p1

    :cond_3
    if-nez v2, :cond_4

    .line 19
    invoke-virtual {v3}, Lcom/sonelli/zm0;->n()Lcom/sonelli/zm0$a;

    move-result-object p1

    .line 20
    invoke-static {v3}, Lcom/sonelli/hn0;->f(Lcom/sonelli/zm0;)Lcom/sonelli/zm0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/zm0$a;->d(Lcom/sonelli/zm0;)Lcom/sonelli/zm0$a;

    .line 21
    invoke-virtual {p1}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object p1

    return-object p1

    .line 22
    :cond_4
    :try_start_0
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->c(Lcom/sonelli/xm0;)Lcom/sonelli/zm0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {v0}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/fn0;->g(Ljava/io/Closeable;)V

    :cond_5
    if-eqz v3, :cond_7

    .line 24
    invoke-virtual {p1}, Lcom/sonelli/zm0;->c()I

    move-result v0

    const/16 v1, 0x130

    if-ne v0, v1, :cond_6

    .line 25
    invoke-virtual {v3}, Lcom/sonelli/zm0;->n()Lcom/sonelli/zm0$a;

    move-result-object v0

    .line 26
    invoke-virtual {v3}, Lcom/sonelli/zm0;->l()Lcom/sonelli/qm0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/zm0;->l()Lcom/sonelli/qm0;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/hn0;->c(Lcom/sonelli/qm0;Lcom/sonelli/qm0;)Lcom/sonelli/qm0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/zm0$a;->j(Lcom/sonelli/qm0;)Lcom/sonelli/zm0$a;

    .line 27
    invoke-virtual {p1}, Lcom/sonelli/zm0;->z()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/zm0$a;->q(J)Lcom/sonelli/zm0$a;

    .line 28
    invoke-virtual {p1}, Lcom/sonelli/zm0;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/zm0$a;->o(J)Lcom/sonelli/zm0$a;

    .line 29
    invoke-static {v3}, Lcom/sonelli/hn0;->f(Lcom/sonelli/zm0;)Lcom/sonelli/zm0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/zm0$a;->d(Lcom/sonelli/zm0;)Lcom/sonelli/zm0$a;

    .line 30
    invoke-static {p1}, Lcom/sonelli/hn0;->f(Lcom/sonelli/zm0;)Lcom/sonelli/zm0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/zm0$a;->l(Lcom/sonelli/zm0;)Lcom/sonelli/zm0$a;

    .line 31
    invoke-virtual {v0}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/an0;->close()V

    .line 33
    iget-object p1, p0, Lcom/sonelli/hn0;->a:Lokhttp3/internal/cache/InternalCache;

    invoke-interface {p1}, Lokhttp3/internal/cache/InternalCache;->a()V

    .line 34
    iget-object p1, p0, Lcom/sonelli/hn0;->a:Lokhttp3/internal/cache/InternalCache;

    invoke-interface {p1, v3, v0}, Lokhttp3/internal/cache/InternalCache;->f(Lcom/sonelli/zm0;Lcom/sonelli/zm0;)V

    return-object v0

    .line 35
    :cond_6
    invoke-virtual {v3}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/fn0;->g(Ljava/io/Closeable;)V

    .line 36
    :cond_7
    invoke-virtual {p1}, Lcom/sonelli/zm0;->n()Lcom/sonelli/zm0$a;

    move-result-object v0

    .line 37
    invoke-static {v3}, Lcom/sonelli/hn0;->f(Lcom/sonelli/zm0;)Lcom/sonelli/zm0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/zm0$a;->d(Lcom/sonelli/zm0;)Lcom/sonelli/zm0$a;

    .line 38
    invoke-static {p1}, Lcom/sonelli/hn0;->f(Lcom/sonelli/zm0;)Lcom/sonelli/zm0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/zm0$a;->l(Lcom/sonelli/zm0;)Lcom/sonelli/zm0$a;

    .line 39
    invoke-virtual {v0}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/sonelli/hn0;->a:Lokhttp3/internal/cache/InternalCache;

    if-eqz v0, :cond_9

    .line 41
    invoke-static {p1}, Lcom/sonelli/tn0;->c(Lcom/sonelli/zm0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v2}, Lcom/sonelli/in0;->a(Lcom/sonelli/zm0;Lcom/sonelli/xm0;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    iget-object v0, p0, Lcom/sonelli/hn0;->a:Lokhttp3/internal/cache/InternalCache;

    invoke-interface {v0, p1}, Lokhttp3/internal/cache/InternalCache;->d(Lcom/sonelli/zm0;)Lokhttp3/internal/cache/CacheRequest;

    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/hn0;->b(Lokhttp3/internal/cache/CacheRequest;Lcom/sonelli/zm0;)Lcom/sonelli/zm0;

    move-result-object p1

    return-object p1

    .line 44
    :cond_8
    invoke-virtual {v2}, Lcom/sonelli/xm0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/un0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 45
    :try_start_1
    iget-object v0, p0, Lcom/sonelli/hn0;->a:Lokhttp3/internal/cache/InternalCache;

    invoke-interface {v0, v2}, Lokhttp3/internal/cache/InternalCache;->c(Lcom/sonelli/xm0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_a

    .line 46
    invoke-virtual {v0}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/fn0;->g(Ljava/io/Closeable;)V

    :cond_a
    throw p1
.end method

.method public final b(Lokhttp3/internal/cache/CacheRequest;Lcom/sonelli/zm0;)Lcom/sonelli/zm0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p2

    .line 1
    :cond_0
    invoke-interface {p1}, Lokhttp3/internal/cache/CacheRequest;->b()Lokio/Sink;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p2

    .line 2
    :cond_1
    invoke-virtual {p2}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/an0;->h()Lokio/BufferedSource;

    move-result-object v1

    .line 3
    invoke-static {v0}, Lcom/sonelli/gp0;->a(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v0

    .line 4
    new-instance v2, Lcom/sonelli/hn0$a;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/sonelli/hn0$a;-><init>(Lcom/sonelli/hn0;Lokio/BufferedSource;Lokhttp3/internal/cache/CacheRequest;Lokio/BufferedSink;)V

    const-string p1, "Content-Type"

    .line 5
    invoke-virtual {p2, p1}, Lcom/sonelli/zm0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p2}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/an0;->b()J

    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lcom/sonelli/zm0;->n()Lcom/sonelli/zm0$a;

    move-result-object p2

    new-instance v3, Lcom/sonelli/wn0;

    .line 8
    invoke-static {v2}, Lcom/sonelli/gp0;->b(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v2

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/sonelli/wn0;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    invoke-virtual {p2, v3}, Lcom/sonelli/zm0$a;->b(Lcom/sonelli/an0;)Lcom/sonelli/zm0$a;

    .line 9
    invoke-virtual {p2}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object p1

    return-object p1
.end method
