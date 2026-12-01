.class public final Lcom/sonelli/wm0$b;
.super Lcom/sonelli/en0;
.source "RealCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/wm0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final P:Lokhttp3/Callback;

.field public final synthetic Q:Lcom/sonelli/wm0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/sonelli/wm0;

    return-void
.end method


# virtual methods
.method public k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    iget-object v0, v0, Lcom/sonelli/wm0;->Q:Lcom/sonelli/xo0;

    invoke-virtual {v0}, Lcom/sonelli/xo0;->k()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    invoke-virtual {v2}, Lcom/sonelli/wm0;->g()Lcom/sonelli/zm0;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    iget-object v3, v3, Lcom/sonelli/wm0;->P:Lcom/sonelli/yn0;

    invoke-virtual {v3}, Lcom/sonelli/yn0;->e()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/sonelli/wm0$b;->P:Lokhttp3/Callback;

    iget-object v2, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    new-instance v3, Ljava/io/IOException;

    const-string v4, "Canceled"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v3}, Lokhttp3/Callback;->b(Lokhttp3/Call;Ljava/io/IOException;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sonelli/wm0$b;->P:Lokhttp3/Callback;

    iget-object v3, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    invoke-interface {v1, v3, v2}, Lokhttp3/Callback;->a(Lokhttp3/Call;Lcom/sonelli/zm0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    iget-object v0, v0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v0}, Lcom/sonelli/um0;->k()Lcom/sonelli/om0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/om0;->d(Lcom/sonelli/wm0$b;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move v5, v1

    move-object v1, v0

    move v0, v5

    .line 7
    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    invoke-virtual {v2, v1}, Lcom/sonelli/wm0;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object v0

    const/4 v2, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Callback failure for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    invoke-virtual {v4}, Lcom/sonelli/wm0;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/sonelli/ro0;->p(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    invoke-static {v0}, Lcom/sonelli/wm0;->b(Lcom/sonelli/wm0;)Lokhttp3/EventListener;

    move-result-object v0

    iget-object v2, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    invoke-virtual {v0, v2, v1}, Lokhttp3/EventListener;->b(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 10
    iget-object v0, p0, Lcom/sonelli/wm0$b;->P:Lokhttp3/Callback;

    iget-object v2, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    invoke-interface {v0, v2, v1}, Lokhttp3/Callback;->b(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_2
    return-void

    .line 11
    :goto_3
    iget-object v1, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    iget-object v1, v1, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v1}, Lcom/sonelli/um0;->k()Lcom/sonelli/om0;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sonelli/om0;->d(Lcom/sonelli/wm0$b;)V

    throw v0
.end method

.method public l(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 2
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "executor rejected"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 4
    iget-object p1, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    invoke-static {p1}, Lcom/sonelli/wm0;->b(Lcom/sonelli/wm0;)Lokhttp3/EventListener;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    invoke-virtual {p1, v1, v0}, Lokhttp3/EventListener;->b(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/wm0$b;->P:Lokhttp3/Callback;

    iget-object v1, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    invoke-interface {p1, v1, v0}, Lokhttp3/Callback;->b(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    iget-object p1, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    iget-object p1, p1, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {p1}, Lcom/sonelli/um0;->k()Lcom/sonelli/om0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/sonelli/om0;->d(Lcom/sonelli/wm0$b;)V

    :goto_0
    return-void

    :goto_1
    iget-object v0, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    iget-object v0, v0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v0}, Lcom/sonelli/um0;->k()Lcom/sonelli/om0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/om0;->d(Lcom/sonelli/wm0$b;)V

    throw p1
.end method

.method public m()Lcom/sonelli/wm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wm0$b;->Q:Lcom/sonelli/wm0;

    iget-object v0, v0, Lcom/sonelli/wm0;->S:Lcom/sonelli/xm0;

    invoke-virtual {v0}, Lcom/sonelli/xm0;->h()Lcom/sonelli/rm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/rm0;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
