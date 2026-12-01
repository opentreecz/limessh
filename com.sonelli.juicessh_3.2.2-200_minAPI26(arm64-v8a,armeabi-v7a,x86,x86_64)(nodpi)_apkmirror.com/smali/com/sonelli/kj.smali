.class public final Lcom/sonelli/kj;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:I

.field public final synthetic T:Ljava/lang/String;

.field public final synthetic U:Ljava/lang/Object;

.field public final synthetic V:Ljava/lang/Object;

.field public final synthetic W:Ljava/lang/Object;

.field public final synthetic X:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;ZILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/kj;->X:Lcom/sonelli/wi;

    const/4 p2, 0x5

    iput p2, p0, Lcom/sonelli/kj;->S:I

    iput-object p4, p0, Lcom/sonelli/kj;->T:Ljava/lang/String;

    iput-object p5, p0, Lcom/sonelli/kj;->U:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/sonelli/kj;->V:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sonelli/kj;->W:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/sonelli/wi$a;-><init>(Lcom/sonelli/wi;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/kj;->X:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v1

    iget v2, p0, Lcom/sonelli/kj;->S:I

    iget-object v3, p0, Lcom/sonelli/kj;->T:Ljava/lang/String;

    iget-object v0, p0, Lcom/sonelli/kj;->U:Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/sonelli/md;->O0(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v4

    iget-object v0, p0, Lcom/sonelli/kj;->V:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/sonelli/md;->O0(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v5

    iget-object v0, p0, Lcom/sonelli/kj;->W:Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Lcom/sonelli/md;->O0(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v6

    .line 5
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzr;->logHealthData(ILjava/lang/String;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    return-void
.end method
