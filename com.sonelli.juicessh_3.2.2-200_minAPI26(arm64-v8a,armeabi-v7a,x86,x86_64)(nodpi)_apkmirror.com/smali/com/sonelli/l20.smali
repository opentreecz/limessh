.class public final Lcom/sonelli/l20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic P:Lcom/google/android/gms/internal/measurement/zzs;

.field public final synthetic Q:Lcom/sonelli/g20;


# direct methods
.method public constructor <init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzm;Lcom/google/android/gms/internal/measurement/zzs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    iput-object p2, p0, Lcom/sonelli/l20;->O:Lcom/google/android/gms/measurement/internal/zzm;

    iput-object p3, p0, Lcom/sonelli/l20;->P:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "Failed to get app instance id"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    invoke-static {v2}, Lcom/sonelli/g20;->k0(Lcom/sonelli/g20;)Lcom/google/android/gms/measurement/internal/zzel;

    move-result-object v2

    if-nez v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v0

    iget-object v2, p0, Lcom/sonelli/l20;->P:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/g40;->R(Lcom/google/android/gms/internal/measurement/zzs;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/sonelli/l20;->O:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-interface {v2, v3}, Lcom/google/android/gms/measurement/internal/zzel;->v0(Lcom/google/android/gms/measurement/internal/zzm;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/zy;->q()Lcom/sonelli/y00;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonelli/y00;->O(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v2

    iget-object v2, v2, Lcom/sonelli/ez;->l:Lcom/sonelli/kz;

    invoke-virtual {v2, v1}, Lcom/sonelli/kz;->b(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    invoke-static {v2}, Lcom/sonelli/g20;->l0(Lcom/sonelli/g20;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object v0, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v0

    iget-object v2, p0, Lcom/sonelli/l20;->P:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/g40;->R(Lcom/google/android/gms/internal/measurement/zzs;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 9
    :try_start_2
    iget-object v3, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v3}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    iget-object v0, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v0

    iget-object v2, p0, Lcom/sonelli/l20;->P:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/g40;->R(Lcom/google/android/gms/internal/measurement/zzs;Ljava/lang/String;)V

    return-void

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/sonelli/l20;->Q:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/l20;->P:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v2, v3, v1}, Lcom/sonelli/g40;->R(Lcom/google/android/gms/internal/measurement/zzs;Ljava/lang/String;)V

    .line 12
    throw v0
.end method
