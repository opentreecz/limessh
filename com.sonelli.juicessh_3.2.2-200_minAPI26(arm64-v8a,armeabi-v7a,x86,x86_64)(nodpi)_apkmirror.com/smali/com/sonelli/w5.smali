.class public final Lcom/sonelli/w5;
.super Lcom/sonelli/q5;
.source "com.google.android.gms:play-services-auth@@18.0.0"


# instance fields
.field public final synthetic a:Lcom/sonelli/x5;


# direct methods
.method public constructor <init>(Lcom/sonelli/x5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/w5;->a:Lcom/sonelli/x5;

    invoke-direct {p0}, Lcom/sonelli/q5;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(Lcom/google/android/gms/common/api/Status;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/w5;->a:Lcom/sonelli/x5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lcom/google/android/gms/common/api/Result;)V

    return-void
.end method
