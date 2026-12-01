.class public final Lcom/sonelli/wm0;
.super Ljava/lang/Object;
.source "RealCall.java"

# interfaces
.implements Lokhttp3/Call;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/wm0$b;
    }
.end annotation


# instance fields
.field public final O:Lcom/sonelli/um0;

.field public final P:Lcom/sonelli/yn0;

.field public final Q:Lcom/sonelli/xo0;

.field public R:Lokhttp3/EventListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final S:Lcom/sonelli/xm0;

.field public final T:Z

.field public U:Z


# direct methods
.method public constructor <init>(Lcom/sonelli/um0;Lcom/sonelli/xm0;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    .line 3
    iput-object p2, p0, Lcom/sonelli/wm0;->S:Lcom/sonelli/xm0;

    .line 4
    iput-boolean p3, p0, Lcom/sonelli/wm0;->T:Z

    .line 5
    new-instance p2, Lcom/sonelli/yn0;

    invoke-direct {p2, p1, p3}, Lcom/sonelli/yn0;-><init>(Lcom/sonelli/um0;Z)V

    iput-object p2, p0, Lcom/sonelli/wm0;->P:Lcom/sonelli/yn0;

    .line 6
    new-instance p2, Lcom/sonelli/wm0$a;

    invoke-direct {p2, p0}, Lcom/sonelli/wm0$a;-><init>(Lcom/sonelli/wm0;)V

    iput-object p2, p0, Lcom/sonelli/wm0;->Q:Lcom/sonelli/xo0;

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/um0;->c()I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lcom/sonelli/mp0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/mp0;

    return-void
.end method

.method public static synthetic b(Lcom/sonelli/wm0;)Lokhttp3/EventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/wm0;->R:Lokhttp3/EventListener;

    return-object p0
.end method

.method public static j(Lcom/sonelli/um0;Lcom/sonelli/xm0;Z)Lcom/sonelli/wm0;
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/wm0;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/wm0;-><init>(Lcom/sonelli/um0;Lcom/sonelli/xm0;Z)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/um0;->m()Lokhttp3/EventListener$Factory;

    move-result-object p0

    invoke-interface {p0, v0}, Lokhttp3/EventListener$Factory;->a(Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    iput-object p0, v0, Lcom/sonelli/wm0;->R:Lokhttp3/EventListener;

    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wm0;->P:Lcom/sonelli/yn0;

    invoke-virtual {v0}, Lcom/sonelli/yn0;->b()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/wm0;->e()Lcom/sonelli/wm0;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/sonelli/ro0;->j()Lcom/sonelli/ro0;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lcom/sonelli/ro0;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/wm0;->P:Lcom/sonelli/yn0;

    invoke-virtual {v1, v0}, Lcom/sonelli/yn0;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public e()Lcom/sonelli/wm0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    iget-object v1, p0, Lcom/sonelli/wm0;->S:Lcom/sonelli/xm0;

    iget-boolean v2, p0, Lcom/sonelli/wm0;->T:Z

    invoke-static {v0, v1, v2}, Lcom/sonelli/wm0;->j(Lcom/sonelli/um0;Lcom/sonelli/xm0;Z)Lcom/sonelli/wm0;

    move-result-object v0

    return-object v0
.end method

.method public g()Lcom/sonelli/zm0;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v0}, Lcom/sonelli/um0;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v0, p0, Lcom/sonelli/wm0;->P:Lcom/sonelli/yn0;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v0, Lcom/sonelli/qn0;

    iget-object v2, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v2}, Lcom/sonelli/um0;->j()Lokhttp3/CookieJar;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sonelli/qn0;-><init>(Lokhttp3/CookieJar;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v0, Lcom/sonelli/hn0;

    iget-object v2, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v2}, Lcom/sonelli/um0;->t()Lokhttp3/internal/cache/InternalCache;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sonelli/hn0;-><init>(Lokhttp3/internal/cache/InternalCache;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v0, Lcom/sonelli/jn0;

    iget-object v2, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-direct {v0, v2}, Lcom/sonelli/jn0;-><init>(Lcom/sonelli/um0;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-boolean v0, p0, Lcom/sonelli/wm0;->T:Z

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v0}, Lcom/sonelli/um0;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_0
    new-instance v0, Lcom/sonelli/rn0;

    iget-boolean v2, p0, Lcom/sonelli/wm0;->T:Z

    invoke-direct {v0, v2}, Lcom/sonelli/rn0;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v12, Lcom/sonelli/vn0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/sonelli/wm0;->S:Lcom/sonelli/xm0;

    iget-object v8, p0, Lcom/sonelli/wm0;->R:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    .line 11
    invoke-virtual {v0}, Lcom/sonelli/um0;->e()I

    move-result v9

    iget-object v0, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    .line 12
    invoke-virtual {v0}, Lcom/sonelli/um0;->E()I

    move-result v10

    iget-object v0, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v0}, Lcom/sonelli/um0;->I()I

    move-result v11

    move-object v0, v12

    move-object v7, p0

    invoke-direct/range {v0 .. v11}, Lcom/sonelli/vn0;-><init>(Ljava/util/List;Lcom/sonelli/pn0;Lokhttp3/internal/http/HttpCodec;Lcom/sonelli/ln0;ILcom/sonelli/xm0;Lokhttp3/Call;Lokhttp3/EventListener;III)V

    .line 13
    iget-object v0, p0, Lcom/sonelli/wm0;->S:Lcom/sonelli/xm0;

    invoke-interface {v12, v0}, Lokhttp3/Interceptor$Chain;->c(Lcom/sonelli/xm0;)Lcom/sonelli/zm0;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/sonelli/zm0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/sonelli/wm0;->U:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/wm0;->U:Z

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/wm0;->d()V

    .line 6
    iget-object v0, p0, Lcom/sonelli/wm0;->Q:Lcom/sonelli/xo0;

    invoke-virtual {v0}, Lcom/sonelli/xo0;->k()V

    .line 7
    iget-object v0, p0, Lcom/sonelli/wm0;->R:Lokhttp3/EventListener;

    invoke-virtual {v0, p0}, Lokhttp3/EventListener;->c(Lokhttp3/Call;)V

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v0}, Lcom/sonelli/um0;->k()Lcom/sonelli/om0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/om0;->a(Lcom/sonelli/wm0;)V

    .line 9
    invoke-virtual {p0}, Lcom/sonelli/wm0;->g()Lcom/sonelli/zm0;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v1}, Lcom/sonelli/um0;->k()Lcom/sonelli/om0;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sonelli/om0;->e(Lcom/sonelli/wm0;)V

    return-object v0

    .line 11
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/sonelli/wm0;->l(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/sonelli/wm0;->R:Lokhttp3/EventListener;

    invoke-virtual {v1, p0, v0}, Lokhttp3/EventListener;->b(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 14
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/sonelli/wm0;->O:Lcom/sonelli/um0;

    invoke-virtual {v1}, Lcom/sonelli/um0;->k()Lcom/sonelli/om0;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sonelli/om0;->e(Lcom/sonelli/wm0;)V

    throw v0

    .line 16
    :cond_1
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wm0;->P:Lcom/sonelli/yn0;

    invoke-virtual {v0}, Lcom/sonelli/yn0;->e()Z

    move-result v0

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/wm0;->S:Lcom/sonelli/xm0;

    invoke-virtual {v0}, Lcom/sonelli/xm0;->h()Lcom/sonelli/rm0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/rm0;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/wm0;->Q:Lcom/sonelli/xo0;

    invoke-virtual {v0}, Lcom/sonelli/xo0;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Ljava/io/InterruptedIOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonelli/wm0;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-boolean v1, p0, Lcom/sonelli/wm0;->T:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/wm0;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
