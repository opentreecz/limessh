.class public final Lcom/sonelli/qn0;
.super Ljava/lang/Object;
.source "BridgeInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/CookieJar;


# direct methods
.method public constructor <init>(Lokhttp3/CookieJar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/qn0;->a:Lokhttp3/CookieJar;

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Interceptor$Chain;)Lcom/sonelli/zm0;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->e()Lcom/sonelli/xm0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/xm0;->g()Lcom/sonelli/xm0$a;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/xm0;->a()Lcom/sonelli/ym0;

    move-result-object v2

    const-string v3, "Content-Type"

    const-wide/16 v4, -0x1

    const-string v6, "Content-Length"

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Lcom/sonelli/ym0;->b()Lcom/sonelli/sm0;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 5
    invoke-virtual {v7}, Lcom/sonelli/sm0;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    .line 6
    :cond_0
    invoke-virtual {v2}, Lcom/sonelli/ym0;->a()J

    move-result-wide v7

    cmp-long v2, v7, v4

    const-string v9, "Transfer-Encoding"

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    .line 8
    invoke-virtual {v1, v9}, Lcom/sonelli/xm0$a;->f(Ljava/lang/String;)Lcom/sonelli/xm0$a;

    goto :goto_0

    :cond_1
    const-string v2, "chunked"

    .line 9
    invoke-virtual {v1, v9, v2}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    .line 10
    invoke-virtual {v1, v6}, Lcom/sonelli/xm0$a;->f(Ljava/lang/String;)Lcom/sonelli/xm0$a;

    :cond_2
    :goto_0
    const-string v2, "Host"

    .line 11
    invoke-virtual {v0, v2}, Lcom/sonelli/xm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/sonelli/xm0;->h()Lcom/sonelli/rm0;

    move-result-object v7

    invoke-static {v7, v8}, Lcom/sonelli/fn0;->s(Lcom/sonelli/rm0;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    :cond_3
    const-string v2, "Connection"

    .line 13
    invoke-virtual {v0, v2}, Lcom/sonelli/xm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, "Keep-Alive"

    .line 14
    invoke-virtual {v1, v2, v7}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    :cond_4
    const-string v2, "Accept-Encoding"

    .line 15
    invoke-virtual {v0, v2}, Lcom/sonelli/xm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "gzip"

    if-nez v7, :cond_5

    const-string v7, "Range"

    invoke-virtual {v0, v7}, Lcom/sonelli/xm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v8, 0x1

    .line 16
    invoke-virtual {v1, v2, v9}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/sonelli/qn0;->a:Lokhttp3/CookieJar;

    invoke-virtual {v0}, Lcom/sonelli/xm0;->h()Lcom/sonelli/rm0;

    move-result-object v7

    invoke-interface {v2, v7}, Lokhttp3/CookieJar;->b(Lcom/sonelli/rm0;)Ljava/util/List;

    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    .line 19
    invoke-virtual {p0, v2}, Lcom/sonelli/qn0;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "Cookie"

    invoke-virtual {v1, v7, v2}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    :cond_6
    const-string v2, "User-Agent"

    .line 20
    invoke-virtual {v0, v2}, Lcom/sonelli/xm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    .line 21
    invoke-static {}, Lcom/sonelli/gn0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    .line 22
    :cond_7
    invoke-virtual {v1}, Lcom/sonelli/xm0$a;->a()Lcom/sonelli/xm0;

    move-result-object v1

    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->c(Lcom/sonelli/xm0;)Lcom/sonelli/zm0;

    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/sonelli/qn0;->a:Lokhttp3/CookieJar;

    invoke-virtual {v0}, Lcom/sonelli/xm0;->h()Lcom/sonelli/rm0;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sonelli/zm0;->l()Lcom/sonelli/qm0;

    move-result-object v7

    invoke-static {v1, v2, v7}, Lcom/sonelli/tn0;->e(Lokhttp3/CookieJar;Lcom/sonelli/rm0;Lcom/sonelli/qm0;)V

    .line 24
    invoke-virtual {p1}, Lcom/sonelli/zm0;->n()Lcom/sonelli/zm0$a;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/sonelli/zm0$a;->p(Lcom/sonelli/xm0;)Lcom/sonelli/zm0$a;

    if-eqz v8, :cond_8

    const-string v0, "Content-Encoding"

    .line 26
    invoke-virtual {p1, v0}, Lcom/sonelli/zm0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 27
    invoke-static {p1}, Lcom/sonelli/tn0;->c(Lcom/sonelli/zm0;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 28
    new-instance v2, Lcom/sonelli/ep0;

    invoke-virtual {p1}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sonelli/an0;->h()Lokio/BufferedSource;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/sonelli/ep0;-><init>(Lokio/Source;)V

    .line 29
    invoke-virtual {p1}, Lcom/sonelli/zm0;->l()Lcom/sonelli/qm0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sonelli/qm0;->f()Lcom/sonelli/qm0$a;

    move-result-object v7

    .line 30
    invoke-virtual {v7, v0}, Lcom/sonelli/qm0$a;->e(Ljava/lang/String;)Lcom/sonelli/qm0$a;

    .line 31
    invoke-virtual {v7, v6}, Lcom/sonelli/qm0$a;->e(Ljava/lang/String;)Lcom/sonelli/qm0$a;

    .line 32
    invoke-virtual {v7}, Lcom/sonelli/qm0$a;->d()Lcom/sonelli/qm0;

    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lcom/sonelli/zm0$a;->j(Lcom/sonelli/qm0;)Lcom/sonelli/zm0$a;

    .line 34
    invoke-virtual {p1, v3}, Lcom/sonelli/zm0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 35
    new-instance v0, Lcom/sonelli/wn0;

    invoke-static {v2}, Lcom/sonelli/gp0;->b(Lokio/Source;)Lokio/BufferedSource;

    move-result-object v2

    invoke-direct {v0, p1, v4, v5, v2}, Lcom/sonelli/wn0;-><init>(Ljava/lang/String;JLokio/BufferedSource;)V

    invoke-virtual {v1, v0}, Lcom/sonelli/zm0$a;->b(Lcom/sonelli/an0;)Lcom/sonelli/zm0$a;

    .line 36
    :cond_8
    invoke-virtual {v1}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/nm0;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    if-lez v2, :cond_0

    const-string v3, "; "

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/nm0;

    .line 5
    invoke-virtual {v3}, Lcom/sonelli/nm0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/sonelli/nm0;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
