.class public final Lcom/sonelli/d00;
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
        "Lcom/google/android/gms/measurement/internal/zzy;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/zzm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sonelli/a00;


# direct methods
.method public constructor <init>(Lcom/sonelli/a00;Lcom/google/android/gms/measurement/internal/zzm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/d00;->d:Lcom/sonelli/a00;

    iput-object p2, p0, Lcom/sonelli/d00;->a:Lcom/google/android/gms/measurement/internal/zzm;

    iput-object p3, p0, Lcom/sonelli/d00;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/d00;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/d00;->d:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/z30;->d0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/d00;->d:Lcom/sonelli/a00;

    invoke-static {v0}, Lcom/sonelli/a00;->r(Lcom/sonelli/a00;)Lcom/sonelli/z30;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/z30;->U()Lcom/sonelli/cu;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/d00;->a:Lcom/google/android/gms/measurement/internal/zzm;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzm;->O:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/d00;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/d00;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/sonelli/cu;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
