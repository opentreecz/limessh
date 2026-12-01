.class public final Lcom/sonelli/wj;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:Landroid/app/Activity;

.field public final synthetic T:Lcom/sonelli/wi$c;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi$c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/wj;->T:Lcom/sonelli/wi$c;

    iput-object p2, p0, Lcom/sonelli/wj;->S:Landroid/app/Activity;

    iget-object p1, p1, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    invoke-direct {p0, p1}, Lcom/sonelli/wi$a;-><init>(Lcom/sonelli/wi;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/wj;->T:Lcom/sonelli/wi$c;

    iget-object v0, v0, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/wj;->S:Landroid/app/Activity;

    invoke-static {v1}, Lcom/sonelli/md;->O0(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    iget-wide v2, p0, Lcom/sonelli/wi$a;->P:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzr;->onActivityDestroyed(Lcom/google/android/gms/dynamic/IObjectWrapper;J)V

    return-void
.end method
