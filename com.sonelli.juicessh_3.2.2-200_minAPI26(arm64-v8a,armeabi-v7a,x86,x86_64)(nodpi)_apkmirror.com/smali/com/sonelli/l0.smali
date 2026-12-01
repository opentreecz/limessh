.class public Lcom/sonelli/l0;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.1"

# interfaces
.implements Lcom/google/android/datatransport/runtime/TransportInternal;


# static fields
.field public static volatile e:Lcom/google/android/datatransport/runtime/TransportRuntimeComponent;


# instance fields
.field public final a:Lcom/google/android/datatransport/runtime/time/Clock;

.field public final b:Lcom/google/android/datatransport/runtime/time/Clock;

.field public final c:Lcom/google/android/datatransport/runtime/scheduling/Scheduler;

.field public final d:Lcom/sonelli/t1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/time/Clock;Lcom/google/android/datatransport/runtime/scheduling/Scheduler;Lcom/sonelli/t1;Lcom/sonelli/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/l0;->a:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 3
    iput-object p2, p0, Lcom/sonelli/l0;->b:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 4
    iput-object p3, p0, Lcom/sonelli/l0;->c:Lcom/google/android/datatransport/runtime/scheduling/Scheduler;

    .line 5
    iput-object p4, p0, Lcom/sonelli/l0;->d:Lcom/sonelli/t1;

    .line 6
    invoke-virtual {p5}, Lcom/sonelli/x1;->a()V

    return-void
.end method

.method public static c()Lcom/sonelli/l0;
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/l0;->e:Lcom/google/android/datatransport/runtime/TransportRuntimeComponent;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/TransportRuntimeComponent;->b()Lcom/sonelli/l0;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lcom/google/android/datatransport/runtime/Destination;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/runtime/Destination;",
            ")",
            "Ljava/util/Set<",
            "Lcom/sonelli/b;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/android/datatransport/runtime/EncodedDestination;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/google/android/datatransport/runtime/EncodedDestination;

    .line 3
    invoke-interface {p0}, Lcom/google/android/datatransport/runtime/EncodedDestination;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    .line 4
    invoke-static {p0}, Lcom/sonelli/b;->b(Ljava/lang/String;)Lcom/sonelli/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/l0;->e:Lcom/google/android/datatransport/runtime/TransportRuntimeComponent;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/sonelli/l0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/sonelli/l0;->e:Lcom/google/android/datatransport/runtime/TransportRuntimeComponent;

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/sonelli/c0;->c()Lcom/google/android/datatransport/runtime/TransportRuntimeComponent$Builder;

    move-result-object v1

    .line 5
    invoke-interface {v1, p0}, Lcom/google/android/datatransport/runtime/TransportRuntimeComponent$Builder;->b(Landroid/content/Context;)Lcom/google/android/datatransport/runtime/TransportRuntimeComponent$Builder;

    move-result-object p0

    .line 6
    invoke-interface {p0}, Lcom/google/android/datatransport/runtime/TransportRuntimeComponent$Builder;->a()Lcom/google/android/datatransport/runtime/TransportRuntimeComponent;

    move-result-object p0

    sput-object p0, Lcom/sonelli/l0;->e:Lcom/google/android/datatransport/runtime/TransportRuntimeComponent;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/h0;Lcom/google/android/datatransport/TransportScheduleCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/l0;->c:Lcom/google/android/datatransport/runtime/scheduling/Scheduler;

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/h0;->f()Lcom/sonelli/i0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/h0;->c()Lcom/sonelli/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/c;->c()Lcom/sonelli/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/i0;->e(Lcom/sonelli/d;)Lcom/sonelli/i0;

    move-result-object v1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sonelli/l0;->b(Lcom/sonelli/h0;)Lcom/sonelli/e0;

    move-result-object p1

    .line 4
    invoke-interface {v0, v1, p1, p2}, Lcom/google/android/datatransport/runtime/scheduling/Scheduler;->a(Lcom/sonelli/i0;Lcom/sonelli/e0;Lcom/google/android/datatransport/TransportScheduleCallback;)V

    return-void
.end method

.method public final b(Lcom/sonelli/h0;)Lcom/sonelli/e0;
    .locals 4

    .line 1
    invoke-static {}, Lcom/sonelli/e0;->a()Lcom/sonelli/e0$a;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/l0;->a:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 2
    invoke-interface {v1}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/e0$a;->i(J)Lcom/sonelli/e0$a;

    iget-object v1, p0, Lcom/sonelli/l0;->b:Lcom/google/android/datatransport/runtime/time/Clock;

    .line 3
    invoke-interface {v1}, Lcom/google/android/datatransport/runtime/time/Clock;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/e0$a;->k(J)Lcom/sonelli/e0$a;

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/h0;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/e0$a;->j(Ljava/lang/String;)Lcom/sonelli/e0$a;

    new-instance v1, Lcom/sonelli/d0;

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/h0;->b()Lcom/sonelli/b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sonelli/h0;->d()[B

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/sonelli/d0;-><init>(Lcom/sonelli/b;[B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/e0$a;->h(Lcom/sonelli/d0;)Lcom/sonelli/e0$a;

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/h0;->c()Lcom/sonelli/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/c;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/e0$a;->g(Ljava/lang/Integer;)Lcom/sonelli/e0$a;

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/e0$a;->d()Lcom/sonelli/e0;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/sonelli/t1;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/l0;->d:Lcom/sonelli/t1;

    return-object v0
.end method

.method public g(Lcom/google/android/datatransport/runtime/Destination;)Lcom/google/android/datatransport/TransportFactory;
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/j0;

    .line 2
    invoke-static {p1}, Lcom/sonelli/l0;->d(Lcom/google/android/datatransport/runtime/Destination;)Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/sonelli/i0;->a()Lcom/sonelli/i0$a;

    move-result-object v2

    .line 4
    invoke-interface {p1}, Lcom/google/android/datatransport/runtime/Destination;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sonelli/i0$a;->b(Ljava/lang/String;)Lcom/sonelli/i0$a;

    .line 5
    invoke-interface {p1}, Lcom/google/android/datatransport/runtime/Destination;->getExtras()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sonelli/i0$a;->c([B)Lcom/sonelli/i0$a;

    .line 6
    invoke-virtual {v2}, Lcom/sonelli/i0$a;->a()Lcom/sonelli/i0;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lcom/sonelli/j0;-><init>(Ljava/util/Set;Lcom/sonelli/i0;Lcom/google/android/datatransport/runtime/TransportInternal;)V

    return-object v0
.end method
