.class public final Lcom/sonelli/bj;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:Landroid/app/Activity;

.field public final synthetic T:Ljava/lang/String;

.field public final synthetic U:Ljava/lang/String;

.field public final synthetic V:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bj;->V:Lcom/sonelli/wi;

    iput-object p2, p0, Lcom/sonelli/bj;->S:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sonelli/bj;->T:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/bj;->U:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sonelli/wi$a;-><init>(Lcom/sonelli/wi;)V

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
    iget-object v0, p0, Lcom/sonelli/bj;->V:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v1

    iget-object v0, p0, Lcom/sonelli/bj;->S:Landroid/app/Activity;

    .line 2
    invoke-static {v0}, Lcom/sonelli/md;->O0(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/bj;->T:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/bj;->U:Ljava/lang/String;

    iget-wide v5, p0, Lcom/sonelli/wi$a;->O:J

    .line 3
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzr;->setCurrentScreen(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
