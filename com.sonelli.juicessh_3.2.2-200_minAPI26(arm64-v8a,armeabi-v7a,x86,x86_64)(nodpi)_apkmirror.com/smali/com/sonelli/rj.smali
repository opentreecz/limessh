.class public final Lcom/sonelli/rj;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:Landroid/app/Activity;

.field public final synthetic T:Landroid/os/Bundle;

.field public final synthetic U:Lcom/sonelli/wi$c;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi$c;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/rj;->U:Lcom/sonelli/wi$c;

    iput-object p2, p0, Lcom/sonelli/rj;->S:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sonelli/rj;->T:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    invoke-direct {p0, p1}, Lcom/sonelli/wi$a;-><init>(Lcom/sonelli/wi;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/rj;->U:Lcom/sonelli/wi$c;

    iget-object v0, v0, Lcom/sonelli/wi$c;->O:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/rj;->S:Landroid/app/Activity;

    .line 2
    invoke-static {v1}, Lcom/sonelli/md;->O0(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/rj;->T:Landroid/os/Bundle;

    iget-wide v3, p0, Lcom/sonelli/wi$a;->P:J

    .line 3
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzr;->onActivityCreated(Lcom/google/android/gms/dynamic/IObjectWrapper;Landroid/os/Bundle;J)V

    return-void
.end method
