.class public final Lcom/sonelli/y20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;


# instance fields
.field public volatile a:Z

.field public volatile b:Lcom/sonelli/ty;

.field public final synthetic c:Lcom/sonelli/g20;


# direct methods
.method public constructor <init>(Lcom/sonelli/g20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/sonelli/y20;Z)Z
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/y20;->a:Z

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/sonelli/tb;->b()Lcom/sonelli/tb;

    move-result-object v1

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean v2, p0, Lcom/sonelli/y20;->a:Z

    if-eqz v2, :cond_0

    .line 6
    iget-object p1, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {p1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object p1

    const-string v0, "Connection attempt already in progress"

    invoke-virtual {p1, v0}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v2

    const-string v3, "Using local app measurement service"

    invoke-virtual {v2, v3}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcom/sonelli/y20;->a:Z

    .line 10
    iget-object v2, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-static {v2}, Lcom/sonelli/g20;->D(Lcom/sonelli/g20;)Lcom/sonelli/y20;

    move-result-object v2

    const/16 v3, 0x81

    invoke-virtual {v1, v0, p1, v2, v3}, Lcom/sonelli/tb;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/sonelli/y20;->a:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 6
    monitor-exit p0

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->d()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Already awaiting connection attempt"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_2
    new-instance v1, Lcom/sonelli/ty;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0, p0}, Lcom/sonelli/ty;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    iput-object v1, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    .line 12
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Connecting to remote service"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/sonelli/y20;->a:Z

    .line 14
    iget-object v0, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->p()V

    .line 15
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->f(Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/sonelli/y20;->a:Z

    .line 4
    iget-object p1, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {p1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p1

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 8
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/google/android/gms/measurement/internal/zzel;

    if-eqz v2, :cond_2

    .line 10
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzel;

    goto :goto_0

    .line 11
    :cond_2
    new-instance v1, Lcom/sonelli/my;

    invoke-direct {v1, p2}, Lcom/sonelli/my;-><init>(Landroid/os/IBinder;)V

    :goto_0
    move-object v0, v1

    .line 12
    :goto_1
    iget-object p2, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {p2}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object p2

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 13
    :cond_3
    iget-object p2, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {p2}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p2

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 14
    :catch_0
    :try_start_2
    iget-object p2, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {p2}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object p2

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_4

    .line 15
    iput-boolean p1, p0, Lcom/sonelli/y20;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :try_start_3
    invoke-static {}, Lcom/sonelli/tb;->b()Lcom/sonelli/tb;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {p2}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/g20;->D(Lcom/sonelli/g20;)Lcom/sonelli/y20;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/sonelli/tb;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 17
    :cond_4
    :try_start_4
    iget-object p1, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {p1}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object p1

    new-instance p2, Lcom/sonelli/b30;

    invoke-direct {p2, p0, v0}, Lcom/sonelli/b30;-><init>(Lcom/sonelli/y20;Lcom/google/android/gms/measurement/internal/zzel;)V

    .line 18
    invoke-virtual {p1, p2}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    .line 19
    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    .line 1
    invoke-static {v0}, Lcom/sonelli/ca;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Service disconnected"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/a30;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/a30;-><init>(Lcom/sonelli/y20;Landroid/content/ComponentName;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(I)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->f(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {p1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object p1

    const-string v0, "Service connection suspended"

    invoke-virtual {p1, v0}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {p1}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object p1

    new-instance v0, Lcom/sonelli/c30;

    invoke-direct {v0, p0}, Lcom/sonelli/c30;-><init>(Lcom/sonelli/y20;)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    .line 1
    invoke-static {v0}, Lcom/sonelli/ca;->f(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    iget-object v0, v0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->C()Lcom/sonelli/sy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Service connection failed"

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    .line 5
    :try_start_0
    iput-boolean p1, p0, Lcom/sonelli/y20;->a:Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object p1, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {p1}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object p1

    new-instance v0, Lcom/sonelli/f30;

    invoke-direct {v0, p0}, Lcom/sonelli/f30;-><init>(Lcom/sonelli/y20;)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string p1, "MeasurementServiceConnection.onConnected"

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->f(Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->z()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/measurement/internal/zzel;

    .line 4
    iget-object v0, p0, Lcom/sonelli/y20;->c:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->g()Lcom/sonelli/rz;

    move-result-object v0

    new-instance v1, Lcom/sonelli/d30;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/d30;-><init>(Lcom/sonelli/y20;Lcom/google/android/gms/measurement/internal/zzel;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    .line 6
    :try_start_1
    iput-object p1, p0, Lcom/sonelli/y20;->b:Lcom/sonelli/ty;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/sonelli/y20;->a:Z

    .line 8
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
