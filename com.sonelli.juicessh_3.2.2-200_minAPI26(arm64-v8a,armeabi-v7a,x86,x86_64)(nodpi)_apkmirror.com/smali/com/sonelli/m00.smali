.class public final Lcom/sonelli/m00;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@17.4.1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/sonelli/h40;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic b:Lcom/sonelli/a00;


# direct methods
.method public constructor <init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/m00;->b:Lcom/sonelli/a00;

    iput-object p2, p0, Lcom/sonelli/m00;->a:Lcom/google/android/gms/measurement/internal/zzm;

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
    iget-object v0, p0, Lcom/sonelli/m00;->b:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/z30;->d0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/m00;->b:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/z30;->U()Lcom/sonelli/cu;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/m00;->a:Lcom/google/android/gms/measurement/internal/zzm;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzm;->O:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/cu;->I(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
