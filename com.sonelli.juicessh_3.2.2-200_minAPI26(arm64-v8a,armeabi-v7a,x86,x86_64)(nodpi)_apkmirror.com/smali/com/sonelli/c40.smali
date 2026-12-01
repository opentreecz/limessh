.class public final Lcom/sonelli/c40;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic b:Lcom/sonelli/z30;


# direct methods
.method public constructor <init>(Lcom/sonelli/z30;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/c40;->b:Lcom/sonelli/z30;

    iput-object p2, p0, Lcom/sonelli/c40;->a:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/c40;->b:Lcom/sonelli/z30;

    iget-object v1, p0, Lcom/sonelli/c40;->a:Lcom/google/android/gms/measurement/internal/zzm;

    invoke-virtual {v0, v1}, Lcom/sonelli/z30;->R(Lcom/google/android/gms/measurement/internal/zzm;)Lcom/sonelli/xz;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/c40;->b:Lcom/sonelli/z30;

    invoke-virtual {v0}, Lcom/sonelli/z30;->j()Lcom/sonelli/sy;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "App info was null when attempting to get app instance id"

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/xz;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
