.class public final Lcom/sonelli/s7$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;
.implements Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;
.implements Lcom/google/android/gms/common/api/internal/zar;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/s7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/google/android/gms/common/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;",
        "Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;",
        "Lcom/google/android/gms/common/api/internal/zar;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/sonelli/o8;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/android/gms/common/api/Api$Client;

.field public final c:Lcom/google/android/gms/common/api/Api$AnyClient;

.field public final d:Lcom/sonelli/q7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/q7<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/sonelli/a9;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sonelli/x8;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/sonelli/v7<",
            "*>;",
            "Lcom/sonelli/n8;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:Lcom/sonelli/q8;

.field public j:Z

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/s7$c;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic m:Lcom/sonelli/s7;


# direct methods
.method public constructor <init>(Lcom/sonelli/s7;Lcom/sonelli/j7;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/j7<",
            "TO;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/sonelli/s7$a;->f:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonelli/s7$a;->g:Ljava/util/Map;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/s7$a;->k:Ljava/util/List;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/sonelli/s7$a;->l:Lcom/google/android/gms/common/ConnectionResult;

    .line 7
    invoke-static {p1}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p2, v1, p0}, Lcom/sonelli/j7;->j(Landroid/os/Looper;Lcom/sonelli/s7$a;)Lcom/google/android/gms/common/api/Api$Client;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    .line 8
    instance-of v2, v1, Lcom/sonelli/ea;

    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    check-cast v2, Lcom/sonelli/ea;

    invoke-virtual {v2}, Lcom/sonelli/ea;->k0()Lcom/google/android/gms/common/api/Api$SimpleClient;

    move-result-object v2

    iput-object v2, p0, Lcom/sonelli/s7$a;->c:Lcom/google/android/gms/common/api/Api$AnyClient;

    goto :goto_0

    .line 10
    :cond_0
    iput-object v1, p0, Lcom/sonelli/s7$a;->c:Lcom/google/android/gms/common/api/Api$AnyClient;

    .line 11
    :goto_0
    invoke-virtual {p2}, Lcom/sonelli/j7;->e()Lcom/sonelli/q7;

    move-result-object v2

    iput-object v2, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    .line 12
    new-instance v2, Lcom/sonelli/a9;

    invoke-direct {v2}, Lcom/sonelli/a9;-><init>()V

    iput-object v2, p0, Lcom/sonelli/s7$a;->e:Lcom/sonelli/a9;

    .line 13
    invoke-virtual {p2}, Lcom/sonelli/j7;->h()I

    move-result v2

    iput v2, p0, Lcom/sonelli/s7$a;->h:I

    .line 14
    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$Client;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    invoke-static {p1}, Lcom/sonelli/s7;->f(Lcom/sonelli/s7;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/sonelli/j7;->l(Landroid/content/Context;Landroid/os/Handler;)Lcom/sonelli/q8;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/s7$a;->i:Lcom/sonelli/q8;

    return-void

    .line 16
    :cond_1
    iput-object v0, p0, Lcom/sonelli/s7$a;->i:Lcom/sonelli/q8;

    return-void
.end method

.method public static synthetic G(Lcom/sonelli/s7$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->t()V

    return-void
.end method

.method public static synthetic H(Lcom/sonelli/s7$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->u()V

    return-void
.end method

.method public static synthetic I(Lcom/sonelli/s7$a;)Lcom/google/android/gms/common/api/Api$Client;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    return-object p0
.end method

.method public static synthetic g(Lcom/sonelli/s7$a;Lcom/sonelli/s7$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->h(Lcom/sonelli/s7$c;)V

    return-void
.end method

.method public static synthetic k(Lcom/sonelli/s7$a;Z)Z
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->F(Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/sonelli/s7$a;Lcom/sonelli/s7$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->o(Lcom/sonelli/s7$c;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/s7$a;->j:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/sonelli/s7$a;->j:Z

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    .line 3
    invoke-static {v1}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v2}, Lcom/sonelli/s7;->s(Lcom/sonelli/s7;)J

    move-result-wide v2

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final C()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/sonelli/s7$a;->F(Z)Z

    move-result v0

    return v0
.end method

.method public final D(Lcom/google/android/gms/common/api/Status;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/o8;

    .line 3
    invoke-virtual {v1, p1}, Lcom/sonelli/o8;->b(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public final E(Lcom/sonelli/o8;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->e:Lcom/sonelli/a9;

    invoke-virtual {p0}, Lcom/sonelli/s7$a;->d()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/sonelli/o8;->c(Lcom/sonelli/a9;Z)V

    .line 2
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/sonelli/o8;->f(Lcom/sonelli/s7$a;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->q(I)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    return-void
.end method

.method public final F(Z)Z
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sonelli/s7$a;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/sonelli/s7$a;->e:Lcom/sonelli/a9;

    invoke-virtual {v0}, Lcom/sonelli/a9;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->B()V

    :cond_0
    return v1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final J(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final K(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 3
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/sonelli/s7;->j()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v1}, Lcom/sonelli/s7;->p(Lcom/sonelli/s7;)Lcom/sonelli/b8;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v1}, Lcom/sonelli/s7;->q(Lcom/sonelli/s7;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v1}, Lcom/sonelli/s7;->p(Lcom/sonelli/s7;)Lcom/sonelli/b8;

    move-result-object v1

    iget v2, p0, Lcom/sonelli/s7$a;->h:I

    invoke-virtual {v1, p1, v2}, Lcom/sonelli/y8;->a(Lcom/google/android/gms/common/ConnectionResult;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 4
    :try_start_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final L(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/x8;

    const/4 v2, 0x0

    .line 2
    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->S:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v3}, Lcom/sonelli/ba;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v2, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->e()Ljava/lang/String;

    move-result-object v2

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    invoke-virtual {v1, v3, p1, v2}, Lcom/sonelli/x8;->a(Lcom/sonelli/q7;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sonelli/s7$a;->f:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final a()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->o(Lcom/sonelli/s7;)Lcom/sonelli/y9;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v1}, Lcom/sonelli/s7;->f(Lcom/sonelli/s7;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/y9;->b(Landroid/content/Context;Lcom/google/android/gms/common/api/Api$Client;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/sonelli/s7$a;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/sonelli/s7$b;

    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    iget-object v2, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    iget-object v3, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/s7$b;-><init>(Lcom/sonelli/s7;Lcom/google/android/gms/common/api/Api$Client;Lcom/sonelli/q7;)V

    .line 7
    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sonelli/s7$a;->i:Lcom/sonelli/q8;

    invoke-virtual {v1, v0}, Lcom/sonelli/q8;->R0(Lcom/google/android/gms/common/api/internal/zacf;)V

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/Api$Client;->f(Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/s7$a;->h:I

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->n()Z

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    iget-boolean v0, p0, Lcom/sonelli/s7$a;->j:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->a()V

    :cond_0
    return-void
.end method

.method public final f([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 10
    .param p1    # [Lcom/google/android/gms/common/Feature;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 1
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    .line 3
    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$Client;->m()[Lcom/google/android/gms/common/Feature;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-array v1, v2, [Lcom/google/android/gms/common/Feature;

    .line 4
    :cond_1
    new-instance v3, Landroidx/collection/ArrayMap;

    array-length v4, v1

    invoke-direct {v3, v4}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 5
    array-length v4, v1

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v1, v5

    .line 6
    invoke-virtual {v6}, Lcom/google/android/gms/common/Feature;->x()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/android/gms/common/Feature;->K()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_2
    array-length v1, p1

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v4, p1, v2

    .line 8
    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->x()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 9
    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->x()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->K()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v4

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final h(Lcom/sonelli/s7$c;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/sonelli/s7$a;->j:Z

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->a()V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->v()V

    :cond_2
    return-void
.end method

.method public final i(Lcom/sonelli/o8;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->p(Lcom/sonelli/o8;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->B()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/sonelli/s7$a;->l:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->Z()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sonelli/s7$a;->l:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->r(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->a()V

    return-void
.end method

.method public final j(Lcom/sonelli/x8;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()Lcom/google/android/gms/common/api/Api$Client;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    return-object v0
.end method

.method public final m()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    iget-boolean v0, p0, Lcom/sonelli/s7$a;->j:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->A()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->r(Lcom/sonelli/s7;)Lcom/sonelli/x6;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v1}, Lcom/sonelli/s7;->f(Lcom/sonelli/s7;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/x6;->g(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x12

    const/16 v2, 0x8

    if-ne v0, v1, :cond_0

    .line 5
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Connection timed out while waiting for Google Play services update to complete."

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Lcom/sonelli/s7$a;->D(Lcom/google/android/gms/common/api/Status;)V

    .line 8
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    :cond_1
    return-void
.end method

.method public final o(Lcom/sonelli/s7$c;)V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 4
    invoke-static {p1}, Lcom/sonelli/s7$c;->b(Lcom/sonelli/s7$c;)Lcom/google/android/gms/common/Feature;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    iget-object v1, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/o8;

    .line 7
    instance-of v3, v2, Lcom/sonelli/e8;

    if-eqz v3, :cond_0

    .line 8
    move-object v3, v2

    check-cast v3, Lcom/sonelli/e8;

    invoke-virtual {v3, p0}, Lcom/sonelli/e8;->g(Lcom/sonelli/s7$a;)[Lcom/google/android/gms/common/Feature;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 9
    invoke-static {v3, p1}, Lcom/sonelli/zb;->b([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/sonelli/o8;

    .line 12
    iget-object v4, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    invoke-interface {v4, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 13
    new-instance v4, Lcom/sonelli/o7;

    invoke-direct {v4, p1}, Lcom/sonelli/o7;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v3, v4}, Lcom/sonelli/o8;->d(Ljava/lang/RuntimeException;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final p(Lcom/sonelli/o8;)Z
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/sonelli/e8;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->E(Lcom/sonelli/o8;)V

    return v1

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/sonelli/e8;

    .line 4
    invoke-virtual {v0, p0}, Lcom/sonelli/e8;->g(Lcom/sonelli/s7$a;)[Lcom/google/android/gms/common/Feature;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sonelli/s7$a;->f([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->E(Lcom/sonelli/o8;)V

    return v1

    .line 6
    :cond_1
    invoke-virtual {v0, p0}, Lcom/sonelli/e8;->h(Lcom/sonelli/s7$a;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    new-instance p1, Lcom/sonelli/s7$c;

    iget-object v0, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Lcom/sonelli/s7$c;-><init>(Lcom/sonelli/q7;Lcom/google/android/gms/common/Feature;Lcom/sonelli/f8;)V

    .line 8
    iget-object v0, p0, Lcom/sonelli/s7$a;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/16 v2, 0xf

    if-ltz v0, :cond_2

    .line 9
    iget-object p1, p0, Lcom/sonelli/s7$a;->k:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/s7$c;

    .line 10
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    .line 12
    invoke-static {v1}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v1}, Lcom/sonelli/s7;->l(Lcom/sonelli/s7;)J

    move-result-wide v1

    .line 13
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/sonelli/s7$a;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    .line 16
    invoke-static {v3}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {v3, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v3}, Lcom/sonelli/s7;->l(Lcom/sonelli/s7;)J

    move-result-wide v3

    .line 17
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 18
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    .line 19
    invoke-static {v2}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v2, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    .line 20
    invoke-static {v2}, Lcom/sonelli/s7;->n(Lcom/sonelli/s7;)J

    move-result-wide v2

    .line 21
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->K(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 24
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    iget v1, p0, Lcom/sonelli/s7$a;->h:I

    invoke-virtual {v0, p1, v1}, Lcom/sonelli/s7;->m(Lcom/google/android/gms/common/ConnectionResult;I)Z

    goto :goto_0

    .line 25
    :cond_3
    new-instance p1, Lcom/sonelli/o7;

    invoke-direct {p1, v2}, Lcom/sonelli/o7;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v0, p1}, Lcom/sonelli/o8;->d(Ljava/lang/RuntimeException;)V

    :cond_4
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final q(I)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->u()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {p1}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/sonelli/h8;

    invoke-direct {v0, p0}, Lcom/sonelli/h8;-><init>(Lcom/sonelli/s7$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->i:Lcom/sonelli/q8;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/q8;->S0()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->y()V

    .line 5
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->o(Lcom/sonelli/s7;)Lcom/sonelli/y9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/y9;->a()V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->L(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->x()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 8
    invoke-static {}, Lcom/sonelli/s7;->k()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->D(Lcom/google/android/gms/common/api/Status;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iput-object p1, p0, Lcom/sonelli/s7$a;->l:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    .line 11
    :cond_2
    invoke-virtual {p0, p1}, Lcom/sonelli/s7$a;->K(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    iget v1, p0, Lcom/sonelli/s7$a;->h:I

    invoke-virtual {v0, p1, v1}, Lcom/sonelli/s7;->m(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_6

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->x()I

    move-result v0

    const/16 v1, 0x12

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/sonelli/s7$a;->j:Z

    .line 15
    :cond_4
    iget-boolean v0, p0, Lcom/sonelli/s7$a;->j:Z

    if-eqz v0, :cond_5

    .line 16
    iget-object p1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {p1}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    .line 17
    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    invoke-static {v0, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v1}, Lcom/sonelli/s7;->l(Lcom/sonelli/s7;)J

    move-result-wide v1

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 19
    :cond_5
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    .line 20
    invoke-virtual {v2}, Lcom/sonelli/q7;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x3f

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "API: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not available on this device. Connection failed with: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/sonelli/s7$a;->D(Lcom/google/android/gms/common/api/Status;)V

    :cond_6
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->t()V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {p1}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/sonelli/g8;

    invoke-direct {v0, p0}, Lcom/sonelli/g8;-><init>(Lcom/sonelli/s7$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->y()V

    .line 2
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->S:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v0}, Lcom/sonelli/s7$a;->L(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->A()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/s7$a;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/n8;

    .line 7
    iget-object v2, v1, Lcom/sonelli/n8;->a:Lcom/sonelli/x7;

    invoke-virtual {v2}, Lcom/sonelli/x7;->b()[Lcom/google/android/gms/common/Feature;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/sonelli/s7$a;->f([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object v1, v1, Lcom/sonelli/n8;->a:Lcom/sonelli/x7;

    iget-object v2, p0, Lcom/sonelli/s7$a;->c:Lcom/google/android/gms/common/api/Api$AnyClient;

    new-instance v3, Lcom/sonelli/k60;

    invoke-direct {v3}, Lcom/sonelli/k60;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/sonelli/x7;->c(Lcom/google/android/gms/common/api/Api$AnyClient;Lcom/sonelli/k60;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/sonelli/s7$a;->q(I)V

    .line 12
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect()V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->v()V

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->B()V

    return-void
.end method

.method public final u()V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/s7$a;->y()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/s7$a;->j:Z

    .line 3
    iget-object v0, p0, Lcom/sonelli/s7$a;->e:Lcom/sonelli/a9;

    invoke-virtual {v0}, Lcom/sonelli/a9;->f()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    .line 5
    invoke-static {v1}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    const/16 v3, 0x9

    invoke-static {v1, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v2}, Lcom/sonelli/s7;->l(Lcom/sonelli/s7;)J

    move-result-wide v2

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 7
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    .line 8
    invoke-static {v1}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/s7$a;->d:Lcom/sonelli/q7;

    const/16 v3, 0xb

    invoke-static {v1, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v2}, Lcom/sonelli/s7;->n(Lcom/sonelli/s7;)J

    move-result-wide v2

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 10
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->o(Lcom/sonelli/s7;)Lcom/sonelli/y9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/y9;->a()V

    return-void
.end method

.method public final v()V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/sonelli/o8;

    .line 2
    iget-object v4, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v4}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 3
    invoke-virtual {p0, v3}, Lcom/sonelli/s7$a;->p(Lcom/sonelli/o8;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    iget-object v4, p0, Lcom/sonelli/s7$a;->a:Ljava/util/Queue;

    invoke-interface {v4, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    sget-object v0, Lcom/sonelli/s7;->n:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lcom/sonelli/s7$a;->D(Lcom/google/android/gms/common/api/Status;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/s7$a;->e:Lcom/sonelli/a9;

    invoke-virtual {v0}, Lcom/sonelli/a9;->e()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/s7$a;->g:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/s7$a;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Lcom/sonelli/v7;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sonelli/v7;

    .line 6
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 7
    new-instance v4, Lcom/sonelli/w8;

    new-instance v5, Lcom/sonelli/k60;

    invoke-direct {v5}, Lcom/sonelli/k60;-><init>()V

    invoke-direct {v4, v3, v5}, Lcom/sonelli/w8;-><init>(Lcom/sonelli/v7;Lcom/sonelli/k60;)V

    invoke-virtual {p0, v4}, Lcom/sonelli/s7$a;->i(Lcom/sonelli/o8;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/sonelli/s7$a;->L(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 9
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/sonelli/s7$a;->b:Lcom/google/android/gms/common/api/Api$Client;

    new-instance v1, Lcom/sonelli/j8;

    invoke-direct {v1, p0}, Lcom/sonelli/j8;-><init>(Lcom/sonelli/s7$a;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/Api$Client;->h(Lcom/google/android/gms/common/internal/BaseGmsClient$SignOutCallbacks;)V

    :cond_1
    return-void
.end method

.method public final x()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/sonelli/v7<",
            "*>;",
            "Lcom/sonelli/n8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->g:Ljava/util/Map;

    return-object v0
.end method

.method public final y()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sonelli/s7$a;->l:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method

.method public final z()Lcom/google/android/gms/common/ConnectionResult;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/s7$a;->m:Lcom/sonelli/s7;

    invoke-static {v0}, Lcom/sonelli/s7;->b(Lcom/sonelli/s7;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/ca;->d(Landroid/os/Handler;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/s7$a;->l:Lcom/google/android/gms/common/ConnectionResult;

    return-object v0
.end method
