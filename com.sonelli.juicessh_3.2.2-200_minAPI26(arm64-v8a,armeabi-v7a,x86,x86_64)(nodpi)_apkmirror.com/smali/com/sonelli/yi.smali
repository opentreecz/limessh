.class public final Lcom/sonelli/yi;
.super Lcom/sonelli/wi$a;
.source "com.google.android.gms:play-services-measurement-sdk-api@@17.4.1"


# instance fields
.field public final synthetic S:Ljava/lang/String;

.field public final synthetic T:Ljava/lang/String;

.field public final synthetic U:Landroid/os/Bundle;

.field public final synthetic V:Lcom/sonelli/wi;


# direct methods
.method public constructor <init>(Lcom/sonelli/wi;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/yi;->V:Lcom/sonelli/wi;

    iput-object p2, p0, Lcom/sonelli/yi;->S:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/yi;->T:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/yi;->U:Landroid/os/Bundle;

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
    iget-object v0, p0, Lcom/sonelli/yi;->V:Lcom/sonelli/wi;

    invoke-static {v0}, Lcom/sonelli/wi;->A(Lcom/sonelli/wi;)Lcom/google/android/gms/internal/measurement/zzr;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/yi;->S:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/yi;->T:Ljava/lang/String;

    iget-object v3, p0, Lcom/sonelli/yi;->U:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzr;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
