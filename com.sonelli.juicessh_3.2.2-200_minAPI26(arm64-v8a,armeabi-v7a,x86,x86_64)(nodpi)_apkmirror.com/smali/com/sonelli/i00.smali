.class public final Lcom/sonelli/i00;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/measurement/internal/zzaq;

.field public final synthetic P:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic Q:Lcom/sonelli/a00;


# direct methods
.method public constructor <init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/i00;->Q:Lcom/sonelli/a00;

    iput-object p2, p0, Lcom/sonelli/i00;->O:Lcom/google/android/gms/measurement/internal/zzaq;

    iput-object p3, p0, Lcom/sonelli/i00;->P:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/i00;->Q:Lcom/sonelli/a00;

    iget-object v1, p0, Lcom/sonelli/i00;->O:Lcom/google/android/gms/measurement/internal/zzaq;

    iget-object v2, p0, Lcom/sonelli/i00;->P:Lcom/google/android/gms/measurement/internal/zzm;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/a00;->P0(Lcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzm;)Lcom/google/android/gms/measurement/internal/zzaq;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/i00;->Q:Lcom/sonelli/a00;

    invoke-static {v1}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/z30;->d0()V

    .line 4
    iget-object v1, p0, Lcom/sonelli/i00;->Q:Lcom/sonelli/a00;

    invoke-static {v1}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/i00;->P:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-virtual {v1, v0, v2}, Lcom/sonelli/z30;->p(Lcom/google/android/gms/measurement/internal/zzaq;Lcom/google/android/gms/measurement/internal/zzm;)V

    return-void
.end method
