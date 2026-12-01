.class public final Lcom/sonelli/lj;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:Ljava/lang/String;

.field public final synthetic T:Lcom/sonelli/tt;

.field public final synthetic U:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;Ljava/lang/String;Lcom/sonelli/tt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/lj;->U:Lcom/sonelli/wi;

    iput-object p2, p0, Lcom/sonelli/lj;->S:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/lj;->T:Lcom/sonelli/tt;

    invoke-direct {p0, p1}, Lcom/sonelli/wi$a;-><init>(Lcom/sonelli/wi;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/lj;->U:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/lj;->S:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/lj;->T:Lcom/sonelli/tt;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzr;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzs;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/lj;->T:Lcom/sonelli/tt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonelli/tt;->j(Landroid/os/Bundle;)V

    return-void
.end method
