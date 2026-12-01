.class public final Lcom/sonelli/i20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Z

.field public final synthetic P:Lcom/google/android/gms/measurement/internal/zzkn;

.field public final synthetic Q:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic R:Lcom/sonelli/g20;


# direct methods
.method public constructor <init>(Lcom/sonelli/g20;ZLcom/google/android/gms/measurement/internal/zzkn;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/i20;->R:Lcom/sonelli/g20;

    iput-boolean p2, p0, Lcom/sonelli/i20;->O:Z

    iput-object p3, p0, Lcom/sonelli/i20;->P:Lcom/google/android/gms/measurement/internal/zzkn;

    iput-object p4, p0, Lcom/sonelli/i20;->Q:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/i20;->R:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/g20;->k0(Lcom/sonelli/g20;)Lcom/google/android/gms/measurement/internal/zzel;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/i20;->R:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Discarding data. Failed to set user property"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sonelli/i20;->R:Lcom/sonelli/g20;

    iget-boolean v2, p0, Lcom/sonelli/i20;->O:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/sonelli/i20;->P:Lcom/google/android/gms/measurement/internal/zzkn;

    :goto_0
    iget-object v3, p0, Lcom/sonelli/i20;->Q:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-virtual {v1, v0, v2, v3}, Lcom/sonelli/g20;->M(Lcom/google/android/gms/measurement/internal/zzel;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzm;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/i20;->R:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/g20;->l0(Lcom/sonelli/g20;)V

    return-void
.end method
