.class public final Lcom/sonelli/p8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/q8;


# direct methods
.method public constructor <init>(Lcom/sonelli/q8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/p8;->O:Lcom/sonelli/q8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/p8;->O:Lcom/sonelli/q8;

    invoke-static {v0}, Lcom/sonelli/q8;->P0(Lcom/sonelli/q8;)Lcom/google/android/gms/common/api/internal/zacf;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/internal/zacf;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
