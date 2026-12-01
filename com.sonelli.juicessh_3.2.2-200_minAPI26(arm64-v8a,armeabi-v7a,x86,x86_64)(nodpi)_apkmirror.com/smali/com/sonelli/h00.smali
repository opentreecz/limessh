.class public final Lcom/sonelli/h00;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/google/android/gms/measurement/internal/zzaq;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Lcom/sonelli/a00;


# direct methods
.method public constructor <init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/h00;->Q:Lcom/sonelli/a00;

    iput-object p2, p0, Lcom/sonelli/h00;->O:Lcom/google/android/gms/measurement/internal/zzaq;

    iput-object p3, p0, Lcom/sonelli/h00;->P:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/h00;->Q:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/z30;->d0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/h00;->Q:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/h00;->O:Lcom/google/android/gms/measurement/internal/zzaq;

    iget-object v2, p0, Lcom/sonelli/h00;->P:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/z30;->q(Lcom/google/android/gms/measurement/internal/zzaq;Ljava/lang/String;)V

    return-void
.end method
