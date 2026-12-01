.class public final Lcom/sonelli/ij;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:Ljava/lang/String;

.field public final synthetic T:Ljava/lang/String;

.field public final synthetic U:Z

.field public final synthetic V:Lcom/sonelli/tt;

.field public final synthetic W:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;Ljava/lang/String;Ljava/lang/String;ZLcom/sonelli/tt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ij;->W:Lcom/sonelli/wi;

    iput-object p2, p0, Lcom/sonelli/ij;->S:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/ij;->T:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sonelli/ij;->U:Z

    iput-object p5, p0, Lcom/sonelli/ij;->V:Lcom/sonelli/tt;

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
    iget-object v0, p0, Lcom/sonelli/ij;->W:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/ij;->S:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/ij;->T:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/sonelli/ij;->U:Z

    iget-object v4, p0, Lcom/sonelli/ij;->V:Lcom/sonelli/tt;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzr;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/zzs;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ij;->V:Lcom/sonelli/tt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonelli/tt;->j(Landroid/os/Bundle;)V

    return-void
.end method
