.class public final Lcom/sonelli/n00;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/measurement/internal/zzy;

.field public final synthetic P:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic Q:Lcom/sonelli/a00;


# direct methods
.method public constructor <init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzy;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/n00;->Q:Lcom/sonelli/a00;

    iput-object p2, p0, Lcom/sonelli/n00;->O:Lcom/google/android/gms/measurement/internal/zzy;

    iput-object p3, p0, Lcom/sonelli/n00;->P:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/n00;->Q:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/z30;->d0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/n00;->O:Lcom/google/android/gms/measurement/internal/zzy;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzy;->Q:Lcom/google/android/gms/measurement/internal/zzkn;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkn;->x()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/n00;->Q:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/n00;->O:Lcom/google/android/gms/measurement/internal/zzy;

    iget-object v2, p0, Lcom/sonelli/n00;->P:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/z30;->P(Lcom/google/android/gms/measurement/internal/zzy;Lcom/google/android/gms/measurement/internal/zzm;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/n00;->Q:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/n00;->O:Lcom/google/android/gms/measurement/internal/zzy;

    iget-object v2, p0, Lcom/sonelli/n00;->P:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/z30;->y(Lcom/google/android/gms/measurement/internal/zzy;Lcom/google/android/gms/measurement/internal/zzm;)V

    return-void
.end method
