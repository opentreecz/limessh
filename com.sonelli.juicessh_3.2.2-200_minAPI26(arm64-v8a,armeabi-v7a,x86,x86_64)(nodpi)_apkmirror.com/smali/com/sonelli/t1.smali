.class public Lcom/sonelli/t1;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/datatransport/runtime/backends/BackendRegistry;

.field public final c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

.field public final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

.field public final g:Lcom/google/android/datatransport/runtime/time/Clock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/datatransport/runtime/backends/BackendRegistry;Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;Lcom/google/android/datatransport/runtime/time/Clock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/t1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sonelli/t1;->b:Lcom/google/android/datatransport/runtime/backends/BackendRegistry;

    .line 4
    iput-object p3, p0, Lcom/sonelli/t1;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 5
    iput-object p4, p0, Lcom/sonelli/t1;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    .line 6
    iput-object p5, p0, Lcom/sonelli/t1;->e:Ljava/util/concurrent/Executor;

    .line 7
    iput-object p6, p0, Lcom/sonelli/t1;->f:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 8
    iput-object p7, p0, Lcom/sonelli/t1;->g:Lcom/google/android/datatransport/runtime/time/Clock;

    return-void
.end method

.method public static synthetic b(Lcom/sonelli/t1;Lcom/sonelli/i0;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/t1;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {p0, p1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->q(Lcom/sonelli/i0;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/t1;Lcom/sonelli/r0;Ljava/lang/Iterable;Lcom/sonelli/i0;I)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/r0;->c()Lcom/sonelli/r0$a;

    move-result-object v0

    sget-object v1, Lcom/sonelli/r0$a;->P:Lcom/sonelli/r0$a;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/t1;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->T(Ljava/lang/Iterable;)V

    .line 3
    iget-object p0, p0, Lcom/sonelli/t1;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    add-int/2addr p4, v2

    invoke-interface {p0, p3, p4}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->a(Lcom/sonelli/i0;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p4, p0, Lcom/sonelli/t1;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {p4, p2}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->j(Ljava/lang/Iterable;)V

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/r0;->c()Lcom/sonelli/r0$a;

    move-result-object p2

    sget-object p4, Lcom/sonelli/r0$a;->O:Lcom/sonelli/r0$a;

    if-ne p2, p4, :cond_1

    .line 6
    iget-object p2, p0, Lcom/sonelli/t1;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    iget-object p4, p0, Lcom/sonelli/t1;->g:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 7
    invoke-interface {p4}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sonelli/r0;->b()J

    move-result-wide v3

    add-long/2addr v0, v3

    .line 8
    invoke-interface {p2, p3, v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->r(Lcom/sonelli/i0;J)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sonelli/t1;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {p1, p3}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->S(Lcom/sonelli/i0;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p0, p0, Lcom/sonelli/t1;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    invoke-interface {p0, p3, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->a(Lcom/sonelli/i0;I)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/t1;Lcom/sonelli/i0;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/t1;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->a(Lcom/sonelli/i0;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/t1;Lcom/sonelli/i0;ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/t1;->f:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    iget-object v1, p0, Lcom/sonelli/t1;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/sonelli/r1;->a(Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;)Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->a(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/t1;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/t1;->f:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    invoke-static {p0, p1, p2}, Lcom/sonelli/s1;->a(Lcom/sonelli/t1;Lcom/sonelli/i0;I)Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->a(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/t1;->f(Lcom/sonelli/i0;I)V
    :try_end_0
    .catch Lcom/sonelli/f3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :catch_0
    :try_start_1
    iget-object p0, p0, Lcom/sonelli/t1;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->a(Lcom/sonelli/i0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :goto_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    throw p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/t1;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Lcom/sonelli/i0;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/t1;->b:Lcom/google/android/datatransport/runtime/backends/BackendRegistry;

    invoke-virtual {p1}, Lcom/sonelli/i0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/backends/BackendRegistry;->a(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/backends/TransportBackend;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/t1;->f:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    invoke-static {p0, p1}, Lcom/sonelli/p1;->a(Lcom/sonelli/t1;Lcom/sonelli/i0;)Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;

    move-result-object v2

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->a(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "Uploader"

    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    .line 5
    invoke-static {v0, v2, p1}, Lcom/sonelli/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/sonelli/r0;->a()Lcom/sonelli/r0;

    move-result-object v0

    goto :goto_1

    .line 7
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/g2;

    .line 9
    invoke-virtual {v4}, Lcom/sonelli/g2;->b()Lcom/sonelli/e0;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/sonelli/q0;->a()Lcom/sonelli/q0$a;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v2}, Lcom/sonelli/q0$a;->b(Ljava/lang/Iterable;)Lcom/sonelli/q0$a;

    .line 12
    invoke-virtual {p1}, Lcom/sonelli/i0;->c()[B

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/sonelli/q0$a;->c([B)Lcom/sonelli/q0$a;

    .line 13
    invoke-virtual {v3}, Lcom/sonelli/q0$a;->a()Lcom/sonelli/q0;

    move-result-object v2

    .line 14
    invoke-interface {v0, v2}, Lcom/google/android/datatransport/runtime/backends/TransportBackend;->a(Lcom/sonelli/q0;)Lcom/sonelli/r0;

    move-result-object v0

    .line 15
    :goto_1
    iget-object v2, p0, Lcom/sonelli/t1;->f:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/sonelli/q1;->a(Lcom/sonelli/t1;Lcom/sonelli/r0;Ljava/lang/Iterable;Lcom/sonelli/i0;I)Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->a(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    return-void
.end method

.method public g(Lcom/sonelli/i0;ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/t1;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2, p3}, Lcom/sonelli/o1;->a(Lcom/sonelli/t1;Lcom/sonelli/i0;ILjava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
