.class public final Lcom/sonelli/q20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/measurement/internal/zzaq;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Lcom/google/android/gms/internal/measurement/zzs;

.field public final synthetic R:Lcom/sonelli/g20;


# direct methods
.method public constructor <init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/q20;->R:Lcom/sonelli/g20;

    iput-object p2, p0, Lcom/sonelli/q20;->O:Lcom/google/android/gms/measurement/internal/zzaq;

    iput-object p3, p0, Lcom/sonelli/q20;->P:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/q20;->Q:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/q20;->R:Lcom/sonelli/g20;

    invoke-static {v1}, Lcom/sonelli/g20;->k0(Lcom/sonelli/g20;)Lcom/google/android/gms/measurement/internal/zzel;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/sonelli/q20;->R:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 4
    invoke-virtual {v1, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lcom/sonelli/q20;->R:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/q20;->Q:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/g40;->U(Lcom/google/android/gms/internal/measurement/zzs;[B)V

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/sonelli/q20;->O:Lcom/google/android/gms/measurement/internal/zzaq;

    iget-object v3, p0, Lcom/sonelli/q20;->P:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzel;->v(Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)[B

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/sonelli/q20;->R:Lcom/sonelli/g20;

    invoke-static {v1}, Lcom/sonelli/g20;->l0(Lcom/sonelli/g20;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    iget-object v1, p0, Lcom/sonelli/q20;->R:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/q20;->Q:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/g40;->U(Lcom/google/android/gms/internal/measurement/zzs;[B)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    :try_start_2
    iget-object v2, p0, Lcom/sonelli/q20;->R:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v2

    const-string v3, "Failed to send event to the service to bundle"

    invoke-virtual {v2, v3, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    iget-object v1, p0, Lcom/sonelli/q20;->R:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/q20;->Q:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/g40;->U(Lcom/google/android/gms/internal/measurement/zzs;[B)V

    return-void

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/sonelli/q20;->R:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/q20;->Q:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v2, v3, v0}, Lcom/sonelli/g40;->U(Lcom/google/android/gms/internal/measurement/zzs;[B)V

    .line 12
    throw v1
.end method
