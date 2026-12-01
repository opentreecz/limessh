.class public final Lcom/sonelli/o20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic P:Lcom/sonelli/g20;


# direct methods
.method public constructor <init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/o20;->P:Lcom/sonelli/g20;

    iput-object p2, p0, Lcom/sonelli/o20;->O:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/o20;->P:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/g20;->k0(Lcom/sonelli/g20;)Lcom/google/android/gms/measurement/internal/zzel;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/o20;->P:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send app launch"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/o20;->O:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-interface {v0, v1}, Lcom/google/android/gms/measurement/internal/zzel;->G0(Lcom/google/android/gms/measurement/internal/zzm;)V

    .line 4
    iget-object v1, p0, Lcom/sonelli/o20;->P:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/zy;->u()Lcom/sonelli/oy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/oy;->K()Z

    .line 5
    iget-object v1, p0, Lcom/sonelli/o20;->P:Lcom/sonelli/g20;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/sonelli/o20;->O:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-virtual {v1, v0, v2, v3}, Lcom/sonelli/g20;->M(Lcom/google/android/gms/measurement/internal/zzel;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzm;)V

    .line 6
    iget-object v0, p0, Lcom/sonelli/o20;->P:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/g20;->l0(Lcom/sonelli/g20;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 7
    iget-object v1, p0, Lcom/sonelli/o20;->P:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Failed to send app launch to the service"

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
