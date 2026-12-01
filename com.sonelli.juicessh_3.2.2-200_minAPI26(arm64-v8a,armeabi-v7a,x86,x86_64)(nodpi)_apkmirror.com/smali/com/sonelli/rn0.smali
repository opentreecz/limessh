.class public final Lcom/sonelli/rn0;
.super Ljava/lang/Object;
.source "CallServerInterceptor.java"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/rn0$a;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/sonelli/rn0;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Interceptor$Chain;)Lcom/sonelli/zm0;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/sonelli/vn0;

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/vn0;->i()Lokhttp3/internal/http/HttpCodec;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/vn0;->k()Lcom/sonelli/pn0;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/vn0;->g()Lokhttp3/Connection;

    move-result-object v2

    check-cast v2, Lcom/sonelli/ln0;

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/vn0;->e()Lcom/sonelli/xm0;

    move-result-object v3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/vn0;->h()Lokhttp3/EventListener;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sonelli/vn0;->f()Lokhttp3/Call;

    move-result-object v7

    invoke-virtual {v6, v7}, Lokhttp3/EventListener;->o(Lokhttp3/Call;)V

    .line 8
    invoke-interface {v0, v3}, Lokhttp3/internal/http/HttpCodec;->b(Lcom/sonelli/xm0;)V

    .line 9
    invoke-virtual {p1}, Lcom/sonelli/vn0;->h()Lokhttp3/EventListener;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sonelli/vn0;->f()Lokhttp3/Call;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lokhttp3/EventListener;->n(Lokhttp3/Call;Lcom/sonelli/xm0;)V

    .line 10
    invoke-virtual {v3}, Lcom/sonelli/xm0;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/sonelli/un0;->b(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lcom/sonelli/xm0;->a()Lcom/sonelli/ym0;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v6, "Expect"

    .line 11
    invoke-virtual {v3, v6}, Lcom/sonelli/xm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "100-continue"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 12
    invoke-interface {v0}, Lokhttp3/internal/http/HttpCodec;->e()V

    .line 13
    invoke-virtual {p1}, Lcom/sonelli/vn0;->h()Lokhttp3/EventListener;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sonelli/vn0;->f()Lokhttp3/Call;

    move-result-object v7

    invoke-virtual {v6, v7}, Lokhttp3/EventListener;->s(Lokhttp3/Call;)V

    const/4 v6, 0x1

    .line 14
    invoke-interface {v0, v6}, Lokhttp3/internal/http/HttpCodec;->d(Z)Lcom/sonelli/zm0$a;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/sonelli/vn0;->h()Lokhttp3/EventListener;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sonelli/vn0;->f()Lokhttp3/Call;

    move-result-object v6

    invoke-virtual {v2, v6}, Lokhttp3/EventListener;->m(Lokhttp3/Call;)V

    .line 16
    invoke-virtual {v3}, Lcom/sonelli/xm0;->a()Lcom/sonelli/ym0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/ym0;->a()J

    move-result-wide v8

    .line 17
    new-instance v2, Lcom/sonelli/rn0$a;

    .line 18
    invoke-interface {v0, v3, v8, v9}, Lokhttp3/internal/http/HttpCodec;->f(Lcom/sonelli/xm0;J)Lokio/Sink;

    move-result-object v6

    invoke-direct {v2, v6}, Lcom/sonelli/rn0$a;-><init>(Lokio/Sink;)V

    .line 19
    invoke-static {v2}, Lcom/sonelli/gp0;->a(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v6

    .line 20
    invoke-virtual {v3}, Lcom/sonelli/xm0;->a()Lcom/sonelli/ym0;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/sonelli/ym0;->g(Lokio/BufferedSink;)V

    .line 21
    invoke-interface {v6}, Lokio/Sink;->close()V

    .line 22
    invoke-virtual {p1}, Lcom/sonelli/vn0;->h()Lokhttp3/EventListener;

    move-result-object v6

    .line 23
    invoke-virtual {p1}, Lcom/sonelli/vn0;->f()Lokhttp3/Call;

    move-result-object v8

    iget-wide v9, v2, Lcom/sonelli/rn0$a;->P:J

    invoke-virtual {v6, v8, v9, v10}, Lokhttp3/EventListener;->l(Lokhttp3/Call;J)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2}, Lcom/sonelli/ln0;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 25
    invoke-virtual {v1}, Lcom/sonelli/pn0;->j()V

    .line 26
    :cond_2
    :goto_0
    invoke-interface {v0}, Lokhttp3/internal/http/HttpCodec;->a()V

    const/4 v2, 0x0

    if-nez v7, :cond_3

    .line 27
    invoke-virtual {p1}, Lcom/sonelli/vn0;->h()Lokhttp3/EventListener;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sonelli/vn0;->f()Lokhttp3/Call;

    move-result-object v7

    invoke-virtual {v6, v7}, Lokhttp3/EventListener;->s(Lokhttp3/Call;)V

    .line 28
    invoke-interface {v0, v2}, Lokhttp3/internal/http/HttpCodec;->d(Z)Lcom/sonelli/zm0$a;

    move-result-object v7

    .line 29
    :cond_3
    invoke-virtual {v7, v3}, Lcom/sonelli/zm0$a;->p(Lcom/sonelli/xm0;)Lcom/sonelli/zm0$a;

    .line 30
    invoke-virtual {v1}, Lcom/sonelli/pn0;->d()Lcom/sonelli/ln0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sonelli/ln0;->k()Lcom/sonelli/pm0;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/sonelli/zm0$a;->h(Lcom/sonelli/pm0;)Lcom/sonelli/zm0$a;

    .line 31
    invoke-virtual {v7, v4, v5}, Lcom/sonelli/zm0$a;->q(J)Lcom/sonelli/zm0$a;

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/sonelli/zm0$a;->o(J)Lcom/sonelli/zm0$a;

    .line 33
    invoke-virtual {v7}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lcom/sonelli/zm0;->c()I

    move-result v7

    const/16 v8, 0x64

    if-ne v7, v8, :cond_4

    .line 35
    invoke-interface {v0, v2}, Lokhttp3/internal/http/HttpCodec;->d(Z)Lcom/sonelli/zm0$a;

    move-result-object v2

    .line 36
    invoke-virtual {v2, v3}, Lcom/sonelli/zm0$a;->p(Lcom/sonelli/xm0;)Lcom/sonelli/zm0$a;

    .line 37
    invoke-virtual {v1}, Lcom/sonelli/pn0;->d()Lcom/sonelli/ln0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/ln0;->k()Lcom/sonelli/pm0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sonelli/zm0$a;->h(Lcom/sonelli/pm0;)Lcom/sonelli/zm0$a;

    .line 38
    invoke-virtual {v2, v4, v5}, Lcom/sonelli/zm0$a;->q(J)Lcom/sonelli/zm0$a;

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sonelli/zm0$a;->o(J)Lcom/sonelli/zm0$a;

    .line 40
    invoke-virtual {v2}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lcom/sonelli/zm0;->c()I

    move-result v7

    .line 42
    :cond_4
    invoke-virtual {p1}, Lcom/sonelli/vn0;->h()Lokhttp3/EventListener;

    move-result-object v2

    .line 43
    invoke-virtual {p1}, Lcom/sonelli/vn0;->f()Lokhttp3/Call;

    move-result-object p1

    invoke-virtual {v2, p1, v6}, Lokhttp3/EventListener;->r(Lokhttp3/Call;Lcom/sonelli/zm0;)V

    .line 44
    iget-boolean p1, p0, Lcom/sonelli/rn0;->a:Z

    if-eqz p1, :cond_5

    const/16 p1, 0x65

    if-ne v7, p1, :cond_5

    .line 45
    invoke-virtual {v6}, Lcom/sonelli/zm0;->n()Lcom/sonelli/zm0$a;

    move-result-object p1

    sget-object v0, Lcom/sonelli/fn0;->c:Lcom/sonelli/an0;

    .line 46
    invoke-virtual {p1, v0}, Lcom/sonelli/zm0$a;->b(Lcom/sonelli/an0;)Lcom/sonelli/zm0$a;

    .line 47
    invoke-virtual {p1}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object p1

    goto :goto_1

    .line 48
    :cond_5
    invoke-virtual {v6}, Lcom/sonelli/zm0;->n()Lcom/sonelli/zm0$a;

    move-result-object p1

    .line 49
    invoke-interface {v0, v6}, Lokhttp3/internal/http/HttpCodec;->c(Lcom/sonelli/zm0;)Lcom/sonelli/an0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/zm0$a;->b(Lcom/sonelli/an0;)Lcom/sonelli/zm0$a;

    .line 50
    invoke-virtual {p1}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object p1

    .line 51
    :goto_1
    invoke-virtual {p1}, Lcom/sonelli/zm0;->y()Lcom/sonelli/xm0;

    move-result-object v0

    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lcom/sonelli/xm0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "close"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 52
    invoke-virtual {p1, v2}, Lcom/sonelli/zm0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 53
    :cond_6
    invoke-virtual {v1}, Lcom/sonelli/pn0;->j()V

    :cond_7
    const/16 v0, 0xcc

    if-eq v7, v0, :cond_8

    const/16 v0, 0xcd

    if-ne v7, v0, :cond_9

    .line 54
    :cond_8
    invoke-virtual {p1}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/an0;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_a

    :cond_9
    return-object p1

    .line 55
    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " had non-zero Content-Length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Lcom/sonelli/zm0;->a()Lcom/sonelli/an0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/an0;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
