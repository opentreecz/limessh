.class public final Lcom/sonelli/m20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic P:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic Q:Lcom/sonelli/g20;


# direct methods
.method public constructor <init>(Lcom/sonelli/g20;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/m20;->Q:Lcom/sonelli/g20;

    iput-object p2, p0, Lcom/sonelli/m20;->O:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/sonelli/m20;->P:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/m20;->O:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/m20;->Q:Lcom/sonelli/g20;

    invoke-static {v1}, Lcom/sonelli/g20;->k0(Lcom/sonelli/g20;)Lcom/google/android/gms/measurement/internal/zzel;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sonelli/m20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v1, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/sonelli/m20;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    .line 5
    :cond_0
    :try_start_2
    iget-object v2, p0, Lcom/sonelli/m20;->O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lcom/sonelli/m20;->P:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-interface {v1, v3}, Lcom/google/android/gms/measurement/internal/zzel;->v0(Lcom/google/android/gms/measurement/internal/zzm;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/sonelli/m20;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 7
    iget-object v2, p0, Lcom/sonelli/m20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/zy;->q()Lcom/sonelli/y00;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonelli/y00;->O(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/sonelli/m20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v2

    iget-object v2, v2, Lcom/sonelli/ez;->l:Lcom/sonelli/kz;

    invoke-virtual {v2, v1}, Lcom/sonelli/kz;->b(Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/sonelli/m20;->Q:Lcom/sonelli/g20;

    invoke-static {v1}, Lcom/sonelli/g20;->l0(Lcom/sonelli/g20;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    :try_start_3
    iget-object v1, p0, Lcom/sonelli/m20;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 11
    :try_start_4
    iget-object v2, p0, Lcom/sonelli/m20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v2

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v3, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 12
    :try_start_5
    iget-object v1, p0, Lcom/sonelli/m20;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 13
    :goto_0
    monitor-exit v0

    return-void

    .line 14
    :goto_1
    iget-object v2, p0, Lcom/sonelli/m20;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 15
    throw v1

    :catchall_1
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1
.end method
