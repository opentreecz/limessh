.class public final Lcom/sonelli/r20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Z

.field public final synthetic P:Z

.field public final synthetic Q:Lcom/google/android/gms/measurement/internal/zzaq;

.field public final synthetic R:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic S:Ljava/lang/String;

.field public final synthetic T:Lcom/sonelli/g20;


# direct methods
.method public constructor <init>(Lcom/sonelli/g20;ZZLcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/r20;->T:Lcom/sonelli/g20;

    iput-boolean p2, p0, Lcom/sonelli/r20;->O:Z

    iput-boolean p3, p0, Lcom/sonelli/r20;->P:Z

    iput-object p4, p0, Lcom/sonelli/r20;->Q:Lcom/google/android/gms/measurement/internal/zzaq;

    iput-object p5, p0, Lcom/sonelli/r20;->R:Lcom/google/android/gms/measurement/internal/zzm;

    iput-object p6, p0, Lcom/sonelli/r20;->S:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/r20;->T:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/g20;->k0(Lcom/sonelli/g20;)Lcom/google/android/gms/measurement/internal/zzel;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/r20;->T:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send event to service"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/sonelli/r20;->O:Z

    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sonelli/r20;->T:Lcom/sonelli/g20;

    iget-boolean v2, p0, Lcom/sonelli/r20;->P:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sonelli/r20;->Q:Lcom/google/android/gms/measurement/internal/zzaq;

    :goto_0
    iget-object v3, p0, Lcom/sonelli/r20;->R:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-virtual {v1, v0, v2, v3}, Lcom/sonelli/g20;->M(Lcom/google/android/gms/measurement/internal/zzel;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzm;)V

    goto :goto_1

    .line 5
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/r20;->S:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sonelli/r20;->Q:Lcom/google/android/gms/measurement/internal/zzaq;

    iget-object v2, p0, Lcom/sonelli/r20;->R:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzel;->L0(Lcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzm;)V

    goto :goto_1

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sonelli/r20;->Q:Lcom/google/android/gms/measurement/internal/zzaq;

    iget-object v2, p0, Lcom/sonelli/r20;->S:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/r20;->T:Lcom/sonelli/g20;

    invoke-virtual {v3}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/sy;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzel;->F(Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lcom/sonelli/r20;->T:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Failed to send event to the service"

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    :goto_1
    iget-object v0, p0, Lcom/sonelli/r20;->T:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/g20;->l0(Lcom/sonelli/g20;)V

    return-void
.end method
