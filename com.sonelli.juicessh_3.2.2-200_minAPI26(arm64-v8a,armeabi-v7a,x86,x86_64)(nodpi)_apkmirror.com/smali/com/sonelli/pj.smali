.class public final Lcom/sonelli/pj;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:Ljava/lang/Long;

.field public final synthetic T:Ljava/lang/String;

.field public final synthetic U:Ljava/lang/String;

.field public final synthetic V:Landroid/os/Bundle;

.field public final synthetic W:Z

.field public final synthetic X:Z

.field public final synthetic Y:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pj;->Y:Lcom/sonelli/wi;

    iput-object p2, p0, Lcom/sonelli/pj;->S:Ljava/lang/Long;

    iput-object p3, p0, Lcom/sonelli/pj;->T:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/pj;->U:Ljava/lang/String;

    iput-object p5, p0, Lcom/sonelli/pj;->V:Landroid/os/Bundle;

    iput-boolean p6, p0, Lcom/sonelli/pj;->W:Z

    iput-boolean p7, p0, Lcom/sonelli/pj;->X:Z

    invoke-direct {p0, p1}, Lcom/sonelli/wi$a;-><init>(Lcom/sonelli/wi;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/pj;->S:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/sonelli/wi$a;->O:J

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    .line 2
    iget-object v0, p0, Lcom/sonelli/pj;->Y:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/pj;->T:Ljava/lang/String;

    iget-object v4, p0, Lcom/sonelli/pj;->U:Ljava/lang/String;

    iget-object v5, p0, Lcom/sonelli/pj;->V:Landroid/os/Bundle;

    iget-boolean v6, p0, Lcom/sonelli/pj;->W:Z

    iget-boolean v7, p0, Lcom/sonelli/pj;->X:Z

    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/internal/measurement/zzr;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method
