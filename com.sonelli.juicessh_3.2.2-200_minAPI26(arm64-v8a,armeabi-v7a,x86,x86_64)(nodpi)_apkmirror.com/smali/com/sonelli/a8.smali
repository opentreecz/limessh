.class public final Lcom/sonelli/a8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Lcom/google/android/gms/common/api/PendingResult$StatusListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final synthetic b:Lcom/sonelli/a9;


# direct methods
.method public constructor <init>(Lcom/sonelli/a9;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/a8;->b:Lcom/sonelli/a9;

    iput-object p2, p0, Lcom/sonelli/a8;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/a8;->b:Lcom/sonelli/a9;

    invoke-static {p1}, Lcom/sonelli/a9;->a(Lcom/sonelli/a9;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/a8;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
