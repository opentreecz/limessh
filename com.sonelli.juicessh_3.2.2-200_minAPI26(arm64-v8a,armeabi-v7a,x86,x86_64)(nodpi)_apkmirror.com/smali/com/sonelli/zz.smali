.class public final Lcom/sonelli/zz;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic P:Lcom/sonelli/a00;


# direct methods
.method public constructor <init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/zz;->P:Lcom/sonelli/a00;

    iput-object p2, p0, Lcom/sonelli/zz;->O:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/zz;->P:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/z30;->d0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/zz;->P:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/zz;->O:Lcom/google/android/gms/measurement/internal/zzm;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/z30;->g()Lcom/sonelli/rz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/q00;->d()V

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/z30;->b0()V

    .line 5
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzm;->O:Ljava/lang/String;

    invoke-static {v2}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Lcom/sonelli/z30;->R(Lcom/google/android/gms/measurement/internal/zzm;)Lcom/sonelli/xz;

    return-void
.end method
