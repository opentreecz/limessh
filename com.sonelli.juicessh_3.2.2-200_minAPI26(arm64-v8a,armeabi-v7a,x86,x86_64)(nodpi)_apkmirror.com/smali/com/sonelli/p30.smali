.class public final Lcom/sonelli/p30;
.super Lcom/sonelli/hu;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public final synthetic e:Lcom/sonelli/q30;


# direct methods
.method public constructor <init>(Lcom/sonelli/q30;Lcom/google/android/gms/measurement/internal/zzgu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/p30;->e:Lcom/sonelli/q30;

    invoke-direct {p0, p2}, Lcom/sonelli/hu;-><init>(Lcom/google/android/gms/measurement/internal/zzgu;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/p30;->e:Lcom/sonelli/q30;

    invoke-static {v0}, Lcom/sonelli/q30;->c(Lcom/sonelli/q30;)V

    return-void
.end method
