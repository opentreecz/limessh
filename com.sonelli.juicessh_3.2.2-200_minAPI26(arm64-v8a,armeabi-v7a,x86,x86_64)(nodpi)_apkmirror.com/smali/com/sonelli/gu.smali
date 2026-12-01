.class public final Lcom/sonelli/gu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/measurement/internal/zzgu;

.field public final synthetic P:Lcom/sonelli/hu;


# direct methods
.method public constructor <init>(Lcom/sonelli/hu;Lcom/google/android/gms/measurement/internal/zzgu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/gu;->P:Lcom/sonelli/hu;

    iput-object p2, p0, Lcom/sonelli/gu;->O:Lcom/google/android/gms/measurement/internal/zzgu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/gu;->O:Lcom/google/android/gms/measurement/internal/zzgu;

    invoke-interface {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->f()Lcom/sonelli/t40;

    invoke-static {}, Lcom/sonelli/t40;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/gu;->O:Lcom/google/android/gms/measurement/internal/zzgu;

    invoke-interface {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->g()Lcom/sonelli/rz;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/rz;->A(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/gu;->P:Lcom/sonelli/hu;

    invoke-virtual {v0}, Lcom/sonelli/hu;->d()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/sonelli/gu;->P:Lcom/sonelli/hu;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/sonelli/hu;->a(Lcom/sonelli/hu;J)J

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/sonelli/gu;->P:Lcom/sonelli/hu;

    invoke-virtual {v0}, Lcom/sonelli/hu;->b()V

    :cond_1
    return-void
.end method
