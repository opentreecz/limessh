.class public Lcom/sonelli/xg0;
.super Ljava/lang/Object;
.source "AsyncHttpRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lorg/apache/http/impl/client/AbstractHttpClient;

.field public final P:Lorg/apache/http/protocol/HttpContext;

.field public final Q:Lorg/apache/http/client/methods/HttpUriRequest;

.field public final R:Lcom/sonelli/yg0;

.field public S:Z

.field public T:I


# direct methods
.method public constructor <init>(Lorg/apache/http/impl/client/AbstractHttpClient;Lorg/apache/http/protocol/HttpContext;Lorg/apache/http/client/methods/HttpUriRequest;Lcom/sonelli/yg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/xg0;->O:Lorg/apache/http/impl/client/AbstractHttpClient;

    .line 3
    iput-object p2, p0, Lcom/sonelli/xg0;->P:Lorg/apache/http/protocol/HttpContext;

    .line 4
    iput-object p3, p0, Lcom/sonelli/xg0;->Q:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 5
    iput-object p4, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/xg0;->O:Lorg/apache/http/impl/client/AbstractHttpClient;

    iget-object v1, p0, Lcom/sonelli/xg0;->Q:Lorg/apache/http/client/methods/HttpUriRequest;

    iget-object v2, p0, Lcom/sonelli/xg0;->P:Lorg/apache/http/protocol/HttpContext;

    invoke-virtual {v0, v1, v2}, Lorg/apache/http/impl/client/AbstractHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v0}, Lcom/sonelli/yg0;->o(Lorg/apache/http/HttpResponse;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ConnectException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/xg0;->O:Lorg/apache/http/impl/client/AbstractHttpClient;

    invoke-virtual {v0}, Lorg/apache/http/impl/client/AbstractHttpClient;->getHttpRequestRetryHandler()Lorg/apache/http/client/HttpRequestRetryHandler;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-eqz v3, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/xg0;->a()V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/apache/http/conn/HttpHostConnectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    .line 3
    invoke-virtual {v2}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 4
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NPE in HttpClient"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 5
    iget v2, p0, Lcom/sonelli/xg0;->T:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/sonelli/xg0;->T:I

    iget-object v4, p0, Lcom/sonelli/xg0;->P:Lorg/apache/http/protocol/HttpContext;

    invoke-interface {v0, v3, v2, v4}, Lorg/apache/http/client/HttpRequestRetryHandler;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    move-result v2

    move-object v6, v3

    move v3, v2

    move-object v2, v6

    goto :goto_0

    :catch_1
    move-exception v2

    .line 6
    iget v3, p0, Lcom/sonelli/xg0;->T:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/sonelli/xg0;->T:I

    iget-object v4, p0, Lcom/sonelli/xg0;->P:Lorg/apache/http/protocol/HttpContext;

    invoke-interface {v0, v2, v3, v4}, Lorg/apache/http/client/HttpRequestRetryHandler;->retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z

    move-result v3

    goto :goto_0

    :catch_2
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    const-string v2, "Can\'t connect to host"

    invoke-virtual {v1, v0, v2}, Lcom/sonelli/yg0;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_3
    move-exception v0

    .line 9
    iget-object v1, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    const-string v2, "Can\'t resolve host"

    invoke-virtual {v1, v0, v2}, Lcom/sonelli/yg0;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 11
    :cond_2
    new-instance v0, Ljava/net/ConnectException;

    invoke-direct {v0}, Ljava/net/ConnectException;-><init>()V

    .line 12
    invoke-virtual {v0, v2}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 13
    throw v0
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/yg0;->p()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/xg0;->b()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/sonelli/yg0;->m()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/sonelli/yg0;->m()V

    .line 8
    iget-boolean v1, p0, Lcom/sonelli/xg0;->S:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    invoke-virtual {v1, v0, v2}, Lcom/sonelli/yg0;->l(Ljava/lang/Throwable;[B)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sonelli/xg0;->R:Lcom/sonelli/yg0;

    invoke-virtual {v1, v0, v2}, Lcom/sonelli/yg0;->k(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
