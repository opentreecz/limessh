.class public final Lcom/sonelli/qj;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:Landroid/os/Bundle;

.field public final synthetic T:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/qj;->T:Lcom/sonelli/wi;

    iput-object p2, p0, Lcom/sonelli/qj;->S:Landroid/os/Bundle;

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
    iget-object v0, p0, Lcom/sonelli/qj;->T:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/qj;->S:Landroid/os/Bundle;

    iget-wide v2, p0, Lcom/sonelli/wi$a;->O:J

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzr;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void
.end method
