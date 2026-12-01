.class public final Lcom/sonelli/z20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Z

.field public final synthetic R:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic S:Lcom/google/android/gms/internal/measurement/zzs;

.field public final synthetic T:Lcom/sonelli/g20;


# direct methods
.method public constructor <init>(Lcom/sonelli/g20;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzm;Lcom/google/android/gms/internal/measurement/zzs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/z20;->T:Lcom/sonelli/g20;

    iput-object p2, p0, Lcom/sonelli/z20;->O:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/z20;->P:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sonelli/z20;->Q:Z

    iput-object p5, p0, Lcom/sonelli/z20;->R:Lcom/google/android/gms/measurement/internal/zzm;

    iput-object p6, p0, Lcom/sonelli/z20;->S:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/z20;->T:Lcom/sonelli/g20;

    invoke-static {v1}, Lcom/sonelli/g20;->k0(Lcom/sonelli/g20;)Lcom/google/android/gms/measurement/internal/zzel;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sonelli/z20;->T:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Failed to get user properties; not connected to service"

    iget-object v3, p0, Lcom/sonelli/z20;->O:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/z20;->P:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2, v3, v4}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Lcom/sonelli/z20;->T:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/z20;->S:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/g40;->Q(Lcom/google/android/gms/internal/measurement/zzs;Landroid/os/Bundle;)V

    return-void

    .line 7
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/sonelli/z20;->O:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/z20;->P:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sonelli/z20;->Q:Z

    iget-object v5, p0, Lcom/sonelli/z20;->R:Lcom/google/android/gms/measurement/internal/zzm;

    .line 8
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzel;->Y(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzm;)Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/sonelli/g40;->E(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/sonelli/z20;->T:Lcom/sonelli/g20;

    invoke-static {v1}, Lcom/sonelli/g20;->l0(Lcom/sonelli/g20;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    iget-object v1, p0, Lcom/sonelli/z20;->T:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/z20;->S:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/g40;->Q(Lcom/google/android/gms/internal/measurement/zzs;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 12
    :try_start_2
    iget-object v2, p0, Lcom/sonelli/z20;->T:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v2

    const-string v3, "Failed to get user properties; remote exception"

    iget-object v4, p0, Lcom/sonelli/z20;->O:Ljava/lang/String;

    .line 14
    invoke-virtual {v2, v3, v4, v1}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    iget-object v1, p0, Lcom/sonelli/z20;->T:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/z20;->S:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/g40;->Q(Lcom/google/android/gms/internal/measurement/zzs;Landroid/os/Bundle;)V

    return-void

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/sonelli/z20;->T:Lcom/sonelli/g20;

    invoke-virtual {v2}, Lcom/sonelli/q00;->m()Lcom/sonelli/g40;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/z20;->S:Lcom/google/android/gms/internal/measurement/zzs;

    invoke-virtual {v2, v3, v0}, Lcom/sonelli/g40;->Q(Lcom/google/android/gms/internal/measurement/zzs;Landroid/os/Bundle;)V

    .line 17
    throw v1
.end method
