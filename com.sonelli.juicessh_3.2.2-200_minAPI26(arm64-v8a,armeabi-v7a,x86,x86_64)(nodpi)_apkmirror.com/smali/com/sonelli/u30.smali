.class public final Lcom/sonelli/u30;
.super Lcom/sonelli/hu;
.source "com.google.android.gms:play-services-measurement@@17.4.1"


# instance fields
.field public final synthetic e:Lcom/sonelli/z30;

.field public final synthetic f:Lcom/sonelli/v30;


# direct methods
.method public constructor <init>(Lcom/sonelli/v30;Lcom/google/android/gms/measurement/internal/zzgu;Lcom/sonelli/z30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/u30;->f:Lcom/sonelli/v30;

    iput-object p3, p0, Lcom/sonelli/u30;->e:Lcom/sonelli/z30;

    invoke-direct {p0, p2}, Lcom/sonelli/hu;-><init>(Lcom/google/android/gms/measurement/internal/zzgu;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/u30;->f:Lcom/sonelli/v30;

    invoke-virtual {v0}, Lcom/sonelli/v30;->x()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/u30;->f:Lcom/sonelli/v30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Starting upload from DelayedRunnable"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/u30;->e:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->c0()V

    return-void
.end method
