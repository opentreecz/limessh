.class public final Lcom/sonelli/oj;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:Z

.field public final synthetic T:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/oj;->T:Lcom/sonelli/wi;

    iput-boolean p2, p0, Lcom/sonelli/oj;->S:Z

    invoke-direct {p0, p1}, Lcom/sonelli/wi$a;-><init>(Lcom/sonelli/wi;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/oj;->T:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sonelli/oj;->S:Z

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzr;->setDataCollectionEnabled(Z)V

    return-void
.end method
