.class public Lcom/sonelli/jl0;
.super Ljava/lang/Object;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/jl0$c;,
        Lcom/sonelli/jl0$b;,
        Lcom/sonelli/jl0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/jl0$b;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lcom/squareup/picasso/Downloader;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sonelli/fl0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/sonelli/dl0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/os/Handler;

.field public final h:Landroid/os/Handler;

.field public final i:Lcom/squareup/picasso/Cache;

.field public final j:Lcom/sonelli/xl0;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/fl0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/sonelli/jl0$c;

.field public final m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lcom/squareup/picasso/Downloader;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/jl0$b;

    invoke-direct {v0}, Lcom/sonelli/jl0$b;-><init>()V

    iput-object v0, p0, Lcom/sonelli/jl0;->a:Lcom/sonelli/jl0$b;

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    iput-object p1, p0, Lcom/sonelli/jl0;->b:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/sonelli/jl0;->c:Ljava/util/concurrent/ExecutorService;

    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/sonelli/jl0;->e:Ljava/util/Map;

    .line 7
    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/sonelli/jl0;->f:Ljava/util/Map;

    .line 8
    new-instance p2, Lcom/sonelli/jl0$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Lcom/sonelli/jl0$a;-><init>(Landroid/os/Looper;Lcom/sonelli/jl0;)V

    iput-object p2, p0, Lcom/sonelli/jl0;->g:Landroid/os/Handler;

    .line 9
    iput-object p4, p0, Lcom/sonelli/jl0;->d:Lcom/squareup/picasso/Downloader;

    .line 10
    iput-object p3, p0, Lcom/sonelli/jl0;->h:Landroid/os/Handler;

    .line 11
    iput-object p5, p0, Lcom/sonelli/jl0;->i:Lcom/squareup/picasso/Cache;

    .line 12
    iput-object p6, p0, Lcom/sonelli/jl0;->j:Lcom/sonelli/xl0;

    .line 13
    new-instance p2, Ljava/util/ArrayList;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/sonelli/jl0;->k:Ljava/util/List;

    .line 14
    invoke-static {p1}, Lcom/sonelli/bm0;->q(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sonelli/jl0;->n:Z

    const-string p2, "android.permission.ACCESS_NETWORK_STATE"

    .line 15
    invoke-static {p1, p2}, Lcom/sonelli/bm0;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sonelli/jl0;->m:Z

    .line 16
    new-instance p1, Lcom/sonelli/jl0$c;

    invoke-direct {p1, p0}, Lcom/sonelli/jl0$c;-><init>(Lcom/sonelli/jl0;)V

    iput-object p1, p0, Lcom/sonelli/jl0;->l:Lcom/sonelli/jl0$c;

    .line 17
    invoke-virtual {p1}, Lcom/sonelli/jl0$c;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sonelli/fl0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/fl0;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/jl0;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/sonelli/jl0;->g:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sonelli/jl0;->g:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/jl0;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-virtual {v0, v2, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public c(Lcom/sonelli/dl0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/jl0;->g:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public d(Lcom/sonelli/fl0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/jl0;->g:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public e(Lcom/sonelli/fl0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/jl0;->g:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public f(Landroid/net/NetworkInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/jl0;->g:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public g(Lcom/sonelli/fl0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/jl0;->g:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public h(Lcom/sonelli/dl0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/jl0;->g:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/jl0;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sonelli/jl0;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/dl0;

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 6
    invoke-virtual {v1}, Lcom/sonelli/dl0;->e()Lcom/squareup/picasso/Picasso;

    move-result-object v2

    iget-boolean v2, v2, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/sonelli/dl0;->f()Lcom/sonelli/ul0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Dispatcher"

    const-string v4, "replaying"

    invoke-static {v3, v4, v2}, Lcom/sonelli/bm0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-virtual {p0, v1}, Lcom/sonelli/jl0;->t(Lcom/sonelli/dl0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/fl0;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/fl0;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/fl0;->p()Lcom/squareup/picasso/Picasso;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v0, :cond_3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/fl0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_1
    invoke-static {v1}, Lcom/sonelli/bm0;->k(Lcom/sonelli/fl0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Dispatcher"

    const-string v1, "delivered"

    invoke-static {v0, v1, p1}, Lcom/sonelli/bm0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final k(Lcom/sonelli/dl0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/dl0;->g()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p1, Lcom/sonelli/dl0;->i:Z

    .line 3
    iget-object v1, p0, Lcom/sonelli/jl0;->f:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l(Lcom/sonelli/fl0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/fl0;->j()Lcom/sonelli/dl0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/sonelli/jl0;->k(Lcom/sonelli/dl0;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/fl0;->k()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/dl0;

    .line 6
    invoke-virtual {p0, v2}, Lcom/sonelli/jl0;->k(Lcom/sonelli/dl0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/jl0;->n:Z

    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sonelli/jl0;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    iget-object v1, p0, Lcom/sonelli/jl0;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iget-object v1, p0, Lcom/sonelli/jl0;->h:Landroid/os/Handler;

    const/16 v2, 0x8

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 4
    invoke-virtual {p0, v0}, Lcom/sonelli/jl0;->j(Ljava/util/List;)V

    return-void
.end method

.method public o(Lcom/sonelli/dl0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/dl0;->d()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/jl0;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/fl0;

    const-string v2, "canceled"

    const-string v3, "Dispatcher"

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1, p1}, Lcom/sonelli/fl0;->h(Lcom/sonelli/dl0;)V

    .line 4
    invoke-virtual {v1}, Lcom/sonelli/fl0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/sonelli/jl0;->e:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/dl0;->e()Lcom/squareup/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/dl0;->f()Lcom/sonelli/ul0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/sonelli/bm0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/sonelli/jl0;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sonelli/dl0;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/dl0;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/sonelli/dl0;->e()Lcom/squareup/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/sonelli/dl0;->f()Lcom/sonelli/ul0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "from replaying"

    invoke-static {v3, v2, p1, v0}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public p(Lcom/sonelli/fl0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/fl0;->w()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/jl0;->i:Lcom/squareup/picasso/Cache;

    invoke-virtual {p1}, Lcom/sonelli/fl0;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/fl0;->q()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/squareup/picasso/Cache;->c(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/jl0;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sonelli/fl0;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p1}, Lcom/sonelli/jl0;->a(Lcom/sonelli/fl0;)V

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/fl0;->p()Lcom/squareup/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Lcom/sonelli/bm0;->k(Lcom/sonelli/fl0;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Dispatcher"

    const-string v1, "batched"

    const-string v2, "for completion"

    invoke-static {v0, v1, p1, v2}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public q(Lcom/sonelli/fl0;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/fl0;->p()Lcom/squareup/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Lcom/sonelli/bm0;->k(Lcom/sonelli/fl0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "for error"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p2, " (will replay)"

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Dispatcher"

    const-string v2, "batched"

    invoke-static {v1, v2, v0, p2}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/sonelli/jl0;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sonelli/fl0;->n()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p1}, Lcom/sonelli/jl0;->a(Lcom/sonelli/fl0;)V

    return-void
.end method

.method public r(Landroid/net/NetworkInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/jl0;->c:Ljava/util/concurrent/ExecutorService;

    instance-of v1, v0, Lcom/sonelli/tl0;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/sonelli/tl0;

    invoke-virtual {v0, p1}, Lcom/sonelli/tl0;->a(Landroid/net/NetworkInfo;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/jl0;->i()V

    :cond_1
    return-void
.end method

.method public s(Lcom/sonelli/fl0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/fl0;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/jl0;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/sonelli/jl0;->q(Lcom/sonelli/fl0;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 4
    iget-boolean v2, p0, Lcom/sonelli/jl0;->m:Z

    if-eqz v2, :cond_2

    .line 5
    iget-object v0, p0, Lcom/sonelli/jl0;->b:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-static {v0, v2}, Lcom/sonelli/bm0;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 6
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    :cond_2
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    .line 8
    :goto_0
    iget-boolean v4, p0, Lcom/sonelli/jl0;->n:Z

    invoke-virtual {p1, v4, v0}, Lcom/sonelli/fl0;->v(ZLandroid/net/NetworkInfo;)Z

    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/sonelli/fl0;->x()Z

    move-result v4

    if-nez v0, :cond_6

    .line 10
    iget-boolean v0, p0, Lcom/sonelli/jl0;->m:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    move v1, v2

    .line 11
    :cond_4
    invoke-virtual {p0, p1, v1}, Lcom/sonelli/jl0;->q(Lcom/sonelli/fl0;Z)V

    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {p0, p1}, Lcom/sonelli/jl0;->l(Lcom/sonelli/fl0;)V

    :cond_5
    return-void

    .line 13
    :cond_6
    iget-boolean v0, p0, Lcom/sonelli/jl0;->m:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_7

    goto :goto_1

    .line 14
    :cond_7
    invoke-virtual {p0, p1, v4}, Lcom/sonelli/jl0;->q(Lcom/sonelli/fl0;Z)V

    if-eqz v4, :cond_8

    .line 15
    invoke-virtual {p0, p1}, Lcom/sonelli/jl0;->l(Lcom/sonelli/fl0;)V

    :cond_8
    return-void

    .line 16
    :cond_9
    :goto_1
    invoke-virtual {p1}, Lcom/sonelli/fl0;->p()Lcom/squareup/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v0, :cond_a

    .line 17
    invoke-static {p1}, Lcom/sonelli/bm0;->k(Lcom/sonelli/fl0;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dispatcher"

    const-string v2, "retrying"

    invoke-static {v1, v2, v0}, Lcom/sonelli/bm0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_a
    iget-object v0, p0, Lcom/sonelli/jl0;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p1, Lcom/sonelli/fl0;->Y:Ljava/util/concurrent/Future;

    return-void
.end method

.method public t(Lcom/sonelli/dl0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/sonelli/jl0;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sonelli/dl0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/fl0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/fl0;->b(Lcom/sonelli/dl0;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/jl0;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    const-string v1, "Dispatcher"

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/dl0;->e()Lcom/squareup/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p1, Lcom/sonelli/dl0;->b:Lcom/sonelli/ul0;

    invoke-virtual {p1}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ignored"

    const-string v2, "because shut down"

    invoke-static {v1, v0, p1, v2}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/sonelli/jl0;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sonelli/dl0;->e()Lcom/squareup/picasso/Picasso;

    move-result-object v4

    iget-object v6, p0, Lcom/sonelli/jl0;->i:Lcom/squareup/picasso/Cache;

    iget-object v7, p0, Lcom/sonelli/jl0;->j:Lcom/sonelli/xl0;

    iget-object v9, p0, Lcom/sonelli/jl0;->d:Lcom/squareup/picasso/Downloader;

    move-object v5, p0

    move-object v8, p1

    invoke-static/range {v3 .. v9}, Lcom/sonelli/fl0;->i(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;Lcom/squareup/picasso/Downloader;)Lcom/sonelli/fl0;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/sonelli/jl0;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    iput-object v2, v0, Lcom/sonelli/fl0;->Y:Ljava/util/concurrent/Future;

    .line 8
    iget-object v2, p0, Lcom/sonelli/jl0;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sonelli/dl0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/sonelli/jl0;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/sonelli/dl0;->g()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/sonelli/dl0;->e()Lcom/squareup/picasso/Picasso;

    move-result-object v0

    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v0, :cond_3

    .line 11
    iget-object p1, p1, Lcom/sonelli/dl0;->b:Lcom/sonelli/ul0;

    invoke-virtual {p1}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "enqueued"

    invoke-static {v1, v0, p1}, Lcom/sonelli/bm0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
