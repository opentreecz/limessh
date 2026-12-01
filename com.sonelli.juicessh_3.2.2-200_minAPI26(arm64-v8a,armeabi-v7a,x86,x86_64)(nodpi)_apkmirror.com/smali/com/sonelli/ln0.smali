.class public final Lcom/sonelli/ln0;
.super Lcom/sonelli/go0$h;
.source "RealConnection.java"

# interfaces
.implements Lokhttp3/Connection;


# instance fields
.field public final b:Lcom/sonelli/lm0;

.field public final c:Lcom/sonelli/bn0;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Lcom/sonelli/pm0;

.field public g:Lcom/sonelli/vm0;

.field public h:Lcom/sonelli/go0;

.field public i:Lokio/BufferedSource;

.field public j:Lokio/BufferedSink;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lcom/sonelli/pn0;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:J


# direct methods
.method public constructor <init>(Lcom/sonelli/lm0;Lcom/sonelli/bn0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sonelli/go0$h;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/sonelli/ln0;->m:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/ln0;->n:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Lcom/sonelli/ln0;->o:J

    .line 5
    iput-object p1, p0, Lcom/sonelli/ln0;->b:Lcom/sonelli/lm0;

    .line 6
    iput-object p2, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/go0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->b:Lcom/sonelli/lm0;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/sonelli/go0;->p()I

    move-result p1

    iput p1, p0, Lcom/sonelli/ln0;->m:I

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lcom/sonelli/ho0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/co0;->T:Lcom/sonelli/co0;

    invoke-virtual {p1, v0}, Lcom/sonelli/ho0;->f(Lcom/sonelli/co0;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    invoke-static {v0}, Lcom/sonelli/fn0;->h(Ljava/net/Socket;)V

    return-void
.end method

.method public d(IIIIZLokhttp3/Call;Lokhttp3/EventListener;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 1
    iget-object v0, v7, Lcom/sonelli/ln0;->g:Lcom/sonelli/vm0;

    if-nez v0, :cond_b

    .line 2
    iget-object v0, v7, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/gm0;->b()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v10, Lcom/sonelli/kn0;

    invoke-direct {v10, v0}, Lcom/sonelli/kn0;-><init>(Ljava/util/List;)V

    .line 4
    iget-object v1, v7, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/gm0;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-nez v1, :cond_2

    .line 5
    sget-object v1, Lcom/sonelli/mm0;->h:Lcom/sonelli/mm0;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v7, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/ro0;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/sonelli/nn0;

    new-instance v2, Ljava/net/UnknownServiceException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CLEARTEXT communication to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/sonelli/nn0;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 9
    :cond_1
    new-instance v0, Lcom/sonelli/nn0;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sonelli/nn0;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 10
    :cond_2
    iget-object v0, v7, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/gm0;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/sonelli/vm0;->T:Lcom/sonelli/vm0;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 v11, 0x0

    move-object v12, v11

    .line 11
    :goto_1
    :try_start_0
    iget-object v0, v7, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/ln0;->g(IIILokhttp3/Call;Lokhttp3/EventListener;)V

    .line 13
    iget-object v0, v7, Lcom/sonelli/ln0;->d:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v13, p1

    move/from16 v14, p2

    goto :goto_2

    :cond_4
    move/from16 v13, p1

    move/from16 v14, p2

    .line 14
    :try_start_1
    invoke-virtual {v7, v13, v14, v8, v9}, Lcom/sonelli/ln0;->e(IILokhttp3/Call;Lokhttp3/EventListener;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move/from16 v15, p4

    .line 15
    :try_start_2
    invoke-virtual {v7, v10, v15, v8, v9}, Lcom/sonelli/ln0;->j(Lcom/sonelli/kn0;ILokhttp3/Call;Lokhttp3/EventListener;)V

    .line 16
    iget-object v0, v7, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    iget-object v1, v7, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v1}, Lcom/sonelli/bn0;->b()Ljava/net/Proxy;

    move-result-object v1

    iget-object v2, v7, Lcom/sonelli/ln0;->g:Lcom/sonelli/vm0;

    invoke-virtual {v9, v8, v0, v1, v2}, Lokhttp3/EventListener;->d(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/sonelli/vm0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    :goto_3
    iget-object v0, v7, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    if-eqz v0, :cond_5

    goto :goto_4

    .line 18
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v1, Lcom/sonelli/nn0;

    invoke-direct {v1, v0}, Lcom/sonelli/nn0;-><init>(Ljava/io/IOException;)V

    throw v1

    .line 20
    :cond_6
    :goto_4
    iget-object v0, v7, Lcom/sonelli/ln0;->h:Lcom/sonelli/go0;

    if-eqz v0, :cond_7

    .line 21
    iget-object v1, v7, Lcom/sonelli/ln0;->b:Lcom/sonelli/lm0;

    monitor-enter v1

    .line 22
    :try_start_3
    iget-object v0, v7, Lcom/sonelli/ln0;->h:Lcom/sonelli/go0;

    invoke-virtual {v0}, Lcom/sonelli/go0;->p()I

    move-result v0

    iput v0, v7, Lcom/sonelli/ln0;->m:I

    .line 23
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    :goto_5
    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move/from16 v13, p1

    move/from16 v14, p2

    :goto_6
    move/from16 v15, p4

    .line 24
    :goto_7
    iget-object v1, v7, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-static {v1}, Lcom/sonelli/fn0;->h(Ljava/net/Socket;)V

    .line 25
    iget-object v1, v7, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    invoke-static {v1}, Lcom/sonelli/fn0;->h(Ljava/net/Socket;)V

    .line 26
    iput-object v11, v7, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    .line 27
    iput-object v11, v7, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    .line 28
    iput-object v11, v7, Lcom/sonelli/ln0;->i:Lokio/BufferedSource;

    .line 29
    iput-object v11, v7, Lcom/sonelli/ln0;->j:Lokio/BufferedSink;

    .line 30
    iput-object v11, v7, Lcom/sonelli/ln0;->f:Lcom/sonelli/pm0;

    .line 31
    iput-object v11, v7, Lcom/sonelli/ln0;->g:Lcom/sonelli/vm0;

    .line 32
    iput-object v11, v7, Lcom/sonelli/ln0;->h:Lcom/sonelli/go0;

    .line 33
    iget-object v1, v7, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v1}, Lcom/sonelli/bn0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    iget-object v1, v7, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v1}, Lcom/sonelli/bn0;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lokhttp3/EventListener;->e(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/sonelli/vm0;Ljava/io/IOException;)V

    if-nez v12, :cond_8

    .line 34
    new-instance v12, Lcom/sonelli/nn0;

    invoke-direct {v12, v0}, Lcom/sonelli/nn0;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    .line 35
    :cond_8
    invoke-virtual {v12, v0}, Lcom/sonelli/nn0;->a(Ljava/io/IOException;)V

    :goto_8
    if-eqz p5, :cond_9

    .line 36
    invoke-virtual {v10, v0}, Lcom/sonelli/kn0;->b(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    .line 37
    :cond_9
    throw v12

    .line 38
    :cond_a
    new-instance v0, Lcom/sonelli/nn0;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sonelli/nn0;-><init>(Ljava/io/IOException;)V

    throw v0

    .line 39
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(IILokhttp3/Call;Lokhttp3/EventListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->b()Ljava/net/Proxy;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Ljava/net/Socket;

    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/sonelli/gm0;->j()Ljavax/net/SocketFactory;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v1

    .line 6
    :goto_1
    iput-object v1, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    .line 7
    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v1}, Lcom/sonelli/bn0;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {p4, p3, v1, v0}, Lokhttp3/EventListener;->f(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 8
    iget-object p3, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 9
    :try_start_0
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object p2

    iget-object p3, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    iget-object p4, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {p4}, Lcom/sonelli/bn0;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p2, p3, p4, p1}, Lcom/sonelli/ro0;->h(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    iget-object p1, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    invoke-static {p1}, Lcom/sonelli/gp0;->i(Ljava/net/Socket;)Lokio/Source;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/gp0;->b(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ln0;->i:Lokio/BufferedSource;

    .line 11
    iget-object p1, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    invoke-static {p1}, Lcom/sonelli/gp0;->e(Ljava/net/Socket;)Lokio/Sink;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/gp0;->a(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ln0;->j:Lokio/BufferedSink;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    .line 13
    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 14
    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to connect to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {p4}, Lcom/sonelli/bn0;->d()Ljava/net/InetSocketAddress;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16
    throw p2
.end method

.method public final f(Lcom/sonelli/kn0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/gm0;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v3, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/rm0;->x()I

    move-result v5

    const/4 v6, 0x1

    .line 5
    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {p1, v1}, Lcom/sonelli/kn0;->a(Ljavax/net/ssl/SSLSocket;)Lcom/sonelli/mm0;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/mm0;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object v3

    .line 9
    invoke-virtual {v0}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sonelli/gm0;->f()Ljava/util/List;

    move-result-object v5

    .line 10
    invoke-virtual {v3, v1, v4, v5}, Lcom/sonelli/ro0;->g(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 12
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/sonelli/pm0;->b(Ljavax/net/ssl/SSLSession;)Lcom/sonelli/pm0;

    move-result-object v4

    .line 14
    invoke-virtual {v0}, Lcom/sonelli/gm0;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v5

    invoke-virtual {v0}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v0}, Lcom/sonelli/gm0;->a()Lcom/sonelli/jm0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v4}, Lcom/sonelli/pm0;->c()Ljava/util/List;

    move-result-object v5

    .line 17
    invoke-virtual {v3, v0, v5}, Lcom/sonelli/jm0;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 18
    invoke-virtual {p1}, Lcom/sonelli/mm0;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sonelli/ro0;->l(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v2

    .line 20
    :cond_1
    iput-object v1, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    .line 21
    invoke-static {v1}, Lcom/sonelli/gp0;->i(Ljava/net/Socket;)Lokio/Source;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/gp0;->b(Lokio/Source;)Lokio/BufferedSource;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ln0;->i:Lokio/BufferedSource;

    .line 22
    iget-object p1, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-static {p1}, Lcom/sonelli/gp0;->e(Ljava/net/Socket;)Lokio/Sink;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/gp0;->a(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ln0;->j:Lokio/BufferedSink;

    .line 23
    iput-object v4, p0, Lcom/sonelli/ln0;->f:Lcom/sonelli/pm0;

    if-eqz v2, :cond_2

    .line 24
    invoke-static {v2}, Lcom/sonelli/vm0;->f(Ljava/lang/String;)Lcom/sonelli/vm0;

    move-result-object p1

    goto :goto_0

    .line 25
    :cond_2
    sget-object p1, Lcom/sonelli/vm0;->Q:Lcom/sonelli/vm0;

    :goto_0
    iput-object p1, p0, Lcom/sonelli/ln0;->g:Lcom/sonelli/vm0;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    .line 26
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sonelli/ro0;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_3
    return-void

    .line 27
    :cond_4
    :try_start_2
    invoke-virtual {v4}, Lcom/sonelli/pm0;->c()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 28
    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Hostname "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n    certificate: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {p1}, Lcom/sonelli/jm0;->c(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    DN: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n    subjectAltNames: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {p1}, Lcom/sonelli/wo0;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    move-object v2, v1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v2, v1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 32
    :goto_1
    :try_start_3
    invoke-static {p1}, Lcom/sonelli/fn0;->A(Ljava/lang/AssertionError;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 33
    :cond_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    if-eqz v2, :cond_6

    .line 34
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/sonelli/ro0;->a(Ljavax/net/ssl/SSLSocket;)V

    .line 35
    :cond_6
    invoke-static {v2}, Lcom/sonelli/fn0;->h(Ljava/net/Socket;)V

    throw p1
.end method

.method public final g(IIILokhttp3/Call;Lokhttp3/EventListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ln0;->i()Lcom/sonelli/xm0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/xm0;->h()Lcom/sonelli/rm0;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x15

    if-ge v2, v3, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/sonelli/ln0;->e(IILokhttp3/Call;Lokhttp3/EventListener;)V

    .line 4
    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/sonelli/ln0;->h(IILcom/sonelli/xm0;Lcom/sonelli/rm0;)Lcom/sonelli/xm0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    invoke-static {v3}, Lcom/sonelli/fn0;->h(Ljava/net/Socket;)V

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    .line 7
    iput-object v3, p0, Lcom/sonelli/ln0;->j:Lokio/BufferedSink;

    .line 8
    iput-object v3, p0, Lcom/sonelli/ln0;->i:Lokio/BufferedSource;

    .line 9
    iget-object v4, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v4}, Lcom/sonelli/bn0;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    iget-object v5, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v5}, Lcom/sonelli/bn0;->b()Ljava/net/Proxy;

    move-result-object v5

    invoke-virtual {p5, p4, v4, v5, v3}, Lokhttp3/EventListener;->d(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/sonelli/vm0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final h(IILcom/sonelli/xm0;Lcom/sonelli/rm0;)Lcom/sonelli/xm0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CONNECT "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-static {p4, v1}, Lcom/sonelli/fn0;->s(Lcom/sonelli/rm0;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 2
    :goto_0
    new-instance v0, Lcom/sonelli/ao0;

    iget-object v1, p0, Lcom/sonelli/ln0;->i:Lokio/BufferedSource;

    iget-object v2, p0, Lcom/sonelli/ln0;->j:Lokio/BufferedSink;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/sonelli/ao0;-><init>(Lcom/sonelli/um0;Lcom/sonelli/pn0;Lokio/BufferedSource;Lokio/BufferedSink;)V

    .line 3
    invoke-interface {v1}, Lokio/Source;->g()Lcom/sonelli/mp0;

    move-result-object v1

    int-to-long v4, p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v2}, Lcom/sonelli/mp0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/mp0;

    .line 4
    iget-object v1, p0, Lcom/sonelli/ln0;->j:Lokio/BufferedSink;

    invoke-interface {v1}, Lokio/Sink;->g()Lcom/sonelli/mp0;

    move-result-object v1

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v2}, Lcom/sonelli/mp0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/mp0;

    .line 5
    invoke-virtual {p3}, Lcom/sonelli/xm0;->d()Lcom/sonelli/qm0;

    move-result-object v1

    invoke-virtual {v0, v1, p4}, Lcom/sonelli/ao0;->o(Lcom/sonelli/qm0;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/ao0;->a()V

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/sonelli/ao0;->d(Z)Lcom/sonelli/zm0$a;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p3}, Lcom/sonelli/zm0$a;->p(Lcom/sonelli/xm0;)Lcom/sonelli/zm0$a;

    .line 9
    invoke-virtual {v1}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object p3

    .line 10
    invoke-static {p3}, Lcom/sonelli/tn0;->b(Lcom/sonelli/zm0;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    const-wide/16 v4, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0, v4, v5}, Lcom/sonelli/ao0;->k(J)Lokio/Source;

    move-result-object v0

    const v1, 0x7fffffff

    .line 12
    invoke-static {v0, v1, v2}, Lcom/sonelli/fn0;->D(Lokio/Source;ILjava/util/concurrent/TimeUnit;)Z

    .line 13
    invoke-interface {v0}, Lokio/Source;->close()V

    .line 14
    invoke-virtual {p3}, Lcom/sonelli/zm0;->c()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x197

    if-ne v0, v1, :cond_3

    .line 15
    iget-object v0, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/gm0;->h()Lokhttp3/Authenticator;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-interface {v0, v1, p3}, Lokhttp3/Authenticator;->a(Lcom/sonelli/bn0;Lcom/sonelli/zm0;)Lcom/sonelli/xm0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "Connection"

    .line 16
    invoke-virtual {p3, v1}, Lcom/sonelli/zm0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "close"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object v0

    :cond_1
    move-object p3, v0

    goto :goto_0

    .line 17
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Unexpected response code for CONNECT: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p3}, Lcom/sonelli/zm0;->c()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/sonelli/ln0;->i:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->e()Lcom/sonelli/zo0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/zo0;->s()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sonelli/ln0;->j:Lokio/BufferedSink;

    invoke-interface {p1}, Lokio/BufferedSink;->e()Lcom/sonelli/zo0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/zo0;->s()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    .line 21
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()Lcom/sonelli/xm0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/xm0$a;

    invoke-direct {v0}, Lcom/sonelli/xm0$a;-><init>()V

    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    .line 2
    invoke-virtual {v1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/xm0$a;->g(Lcom/sonelli/rm0;)Lcom/sonelli/xm0$a;

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/xm0$a;->e(Ljava/lang/String;Lcom/sonelli/ym0;)Lcom/sonelli/xm0$a;

    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    .line 4
    invoke-virtual {v1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sonelli/fn0;->s(Lcom/sonelli/rm0;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Host"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    const-string v1, "Proxy-Connection"

    const-string v2, "Keep-Alive"

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    .line 6
    invoke-static {}, Lcom/sonelli/gn0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "User-Agent"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/xm0$a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/xm0$a;

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/xm0$a;->a()Lcom/sonelli/xm0;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/sonelli/zm0$a;

    invoke-direct {v1}, Lcom/sonelli/zm0$a;-><init>()V

    .line 9
    invoke-virtual {v1, v0}, Lcom/sonelli/zm0$a;->p(Lcom/sonelli/xm0;)Lcom/sonelli/zm0$a;

    sget-object v2, Lcom/sonelli/vm0;->Q:Lcom/sonelli/vm0;

    .line 10
    invoke-virtual {v1, v2}, Lcom/sonelli/zm0$a;->n(Lcom/sonelli/vm0;)Lcom/sonelli/zm0$a;

    const/16 v2, 0x197

    .line 11
    invoke-virtual {v1, v2}, Lcom/sonelli/zm0$a;->g(I)Lcom/sonelli/zm0$a;

    const-string v2, "Preemptive Authenticate"

    .line 12
    invoke-virtual {v1, v2}, Lcom/sonelli/zm0$a;->k(Ljava/lang/String;)Lcom/sonelli/zm0$a;

    sget-object v2, Lcom/sonelli/fn0;->c:Lcom/sonelli/an0;

    .line 13
    invoke-virtual {v1, v2}, Lcom/sonelli/zm0$a;->b(Lcom/sonelli/an0;)Lcom/sonelli/zm0$a;

    const-wide/16 v2, -0x1

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/sonelli/zm0$a;->q(J)Lcom/sonelli/zm0$a;

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/sonelli/zm0$a;->o(J)Lcom/sonelli/zm0$a;

    const-string v2, "Proxy-Authenticate"

    const-string v3, "OkHttp-Preemptive"

    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/sonelli/zm0$a;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/sonelli/zm0$a;

    .line 17
    invoke-virtual {v1}, Lcom/sonelli/zm0$a;->c()Lcom/sonelli/zm0;

    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v2}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/gm0;->h()Lokhttp3/Authenticator;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    .line 19
    invoke-interface {v2, v3, v1}, Lokhttp3/Authenticator;->a(Lcom/sonelli/bn0;Lcom/sonelli/zm0;)Lcom/sonelli/xm0;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final j(Lcom/sonelli/kn0;ILokhttp3/Call;Lokhttp3/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/gm0;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {p1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/gm0;->f()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lcom/sonelli/vm0;->T:Lcom/sonelli/vm0;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    iput-object p1, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    .line 4
    iput-object p3, p0, Lcom/sonelli/ln0;->g:Lcom/sonelli/vm0;

    .line 5
    invoke-virtual {p0, p2}, Lcom/sonelli/ln0;->r(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/sonelli/ln0;->d:Ljava/net/Socket;

    iput-object p1, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    .line 7
    sget-object p1, Lcom/sonelli/vm0;->Q:Lcom/sonelli/vm0;

    iput-object p1, p0, Lcom/sonelli/ln0;->g:Lcom/sonelli/vm0;

    return-void

    .line 8
    :cond_1
    invoke-virtual {p4, p3}, Lokhttp3/EventListener;->u(Lokhttp3/Call;)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/sonelli/ln0;->f(Lcom/sonelli/kn0;)V

    .line 10
    iget-object p1, p0, Lcom/sonelli/ln0;->f:Lcom/sonelli/pm0;

    invoke-virtual {p4, p3, p1}, Lokhttp3/EventListener;->t(Lokhttp3/Call;Lcom/sonelli/pm0;)V

    .line 11
    iget-object p1, p0, Lcom/sonelli/ln0;->g:Lcom/sonelli/vm0;

    sget-object p3, Lcom/sonelli/vm0;->S:Lcom/sonelli/vm0;

    if-ne p1, p3, :cond_2

    .line 12
    invoke-virtual {p0, p2}, Lcom/sonelli/ln0;->r(I)V

    :cond_2
    return-void
.end method

.method public k()Lcom/sonelli/pm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->f:Lcom/sonelli/pm0;

    return-object v0
.end method

.method public l(Lcom/sonelli/gm0;Lcom/sonelli/bn0;)Z
    .locals 4
    .param p2    # Lcom/sonelli/bn0;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/sonelli/ln0;->m:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, Lcom/sonelli/ln0;->k:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/sonelli/dn0;->a:Lcom/sonelli/dn0;

    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/dn0;->g(Lcom/sonelli/gm0;Lcom/sonelli/gm0;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sonelli/ln0;->p()Lcom/sonelli/bn0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/sonelli/ln0;->h:Lcom/sonelli/go0;

    if-nez v0, :cond_3

    return v2

    :cond_3
    if-nez p2, :cond_4

    return v2

    .line 5
    :cond_4
    invoke-virtual {p2}, Lcom/sonelli/bn0;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_5

    return v2

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_6

    return v2

    .line 7
    :cond_6
    iget-object v0, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v0}, Lcom/sonelli/bn0;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sonelli/bn0;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    .line 8
    :cond_7
    invoke-virtual {p2}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/gm0;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lcom/sonelli/wo0;->a:Lcom/sonelli/wo0;

    if-eq p2, v0, :cond_8

    return v2

    .line 9
    :cond_8
    invoke-virtual {p1}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sonelli/ln0;->s(Lcom/sonelli/rm0;)Z

    move-result p2

    if-nez p2, :cond_9

    return v2

    .line 10
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lcom/sonelli/gm0;->a()Lcom/sonelli/jm0;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sonelli/ln0;->k()Lcom/sonelli/pm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/pm0;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/sonelli/jm0;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_a
    :goto_0
    return v2
.end method

.method public m(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ln0;->h:Lcom/sonelli/go0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/go0;->n()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    if-eqz p1, :cond_3

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 6
    iget-object v0, p0, Lcom/sonelli/ln0;->i:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/BufferedSource;->s()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    .line 7
    :try_start_2
    iget-object v0, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    return v2

    :catchall_0
    move-exception v0

    iget-object v3, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v1

    :catch_1
    :cond_3
    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->h:Lcom/sonelli/go0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(Lcom/sonelli/um0;Lokhttp3/Interceptor$Chain;Lcom/sonelli/pn0;)Lokhttp3/internal/http/HttpCodec;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->h:Lcom/sonelli/go0;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/sonelli/fo0;

    iget-object v1, p0, Lcom/sonelli/ln0;->h:Lcom/sonelli/go0;

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/sonelli/fo0;-><init>(Lcom/sonelli/um0;Lokhttp3/Interceptor$Chain;Lcom/sonelli/pn0;Lcom/sonelli/go0;)V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/ln0;->i:Lokio/BufferedSource;

    invoke-interface {v0}, Lokio/Source;->g()Lcom/sonelli/mp0;

    move-result-object v0

    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->a()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonelli/mp0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/mp0;

    .line 5
    iget-object v0, p0, Lcom/sonelli/ln0;->j:Lokio/BufferedSink;

    invoke-interface {v0}, Lokio/Sink;->g()Lcom/sonelli/mp0;

    move-result-object v0

    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->b()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2, v3}, Lcom/sonelli/mp0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/mp0;

    .line 6
    new-instance p2, Lcom/sonelli/ao0;

    iget-object v0, p0, Lcom/sonelli/ln0;->i:Lokio/BufferedSource;

    iget-object v1, p0, Lcom/sonelli/ln0;->j:Lokio/BufferedSink;

    invoke-direct {p2, p1, p3, v0, v1}, Lcom/sonelli/ao0;-><init>(Lcom/sonelli/um0;Lcom/sonelli/pn0;Lokio/BufferedSource;Lokio/BufferedSink;)V

    return-object p2
.end method

.method public p()Lcom/sonelli/bn0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    return-object v0
.end method

.method public q()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    return-object v0
.end method

.method public final r(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 2
    new-instance v0, Lcom/sonelli/go0$g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/sonelli/go0$g;-><init>(Z)V

    iget-object v1, p0, Lcom/sonelli/ln0;->e:Ljava/net/Socket;

    iget-object v2, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    .line 3
    invoke-virtual {v2}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/ln0;->i:Lokio/BufferedSource;

    iget-object v4, p0, Lcom/sonelli/ln0;->j:Lokio/BufferedSink;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sonelli/go0$g;->d(Ljava/net/Socket;Ljava/lang/String;Lokio/BufferedSource;Lokio/BufferedSink;)Lcom/sonelli/go0$g;

    .line 4
    invoke-virtual {v0, p0}, Lcom/sonelli/go0$g;->b(Lcom/sonelli/go0$h;)Lcom/sonelli/go0$g;

    .line 5
    invoke-virtual {v0, p1}, Lcom/sonelli/go0$g;->c(I)Lcom/sonelli/go0$g;

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/go0$g;->a()Lcom/sonelli/go0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/ln0;->h:Lcom/sonelli/go0;

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/go0;->d0()V

    return-void
.end method

.method public s(Lcom/sonelli/rm0;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/rm0;->x()I

    move-result v0

    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/rm0;->x()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/sonelli/ln0;->f:Lcom/sonelli/pm0;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sonelli/wo0;->a:Lcom/sonelli/wo0;

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/sonelli/ln0;->f:Lcom/sonelli/pm0;

    invoke-virtual {v3}, Lcom/sonelli/pm0;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 5
    invoke-virtual {v0, p1, v3}, Lcom/sonelli/wo0;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v2, v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    .line 2
    invoke-virtual {v1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    invoke-virtual {v1}, Lcom/sonelli/bn0;->a()Lcom/sonelli/gm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/gm0;->l()Lcom/sonelli/rm0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/rm0;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    .line 3
    invoke-virtual {v1}, Lcom/sonelli/bn0;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ln0;->c:Lcom/sonelli/bn0;

    .line 4
    invoke-virtual {v1}, Lcom/sonelli/bn0;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lcom/sonelli/ln0;->f:Lcom/sonelli/pm0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sonelli/pm0;->a()Lcom/sonelli/km0;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ln0;->g:Lcom/sonelli/vm0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
