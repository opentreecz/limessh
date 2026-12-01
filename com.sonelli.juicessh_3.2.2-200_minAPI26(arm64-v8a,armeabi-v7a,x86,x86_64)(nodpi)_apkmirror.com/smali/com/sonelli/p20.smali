.class public final Lcom/sonelli/p20;
.super Lcom/sonelli/hu;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public final synthetic e:Lcom/sonelli/g20;


# direct methods
.method public constructor <init>(Lcom/sonelli/g20;Lcom/google/android/gms/measurement/internal/zzgu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/p20;->e:Lcom/sonelli/g20;

    invoke-direct {p0, p2}, Lcom/sonelli/hu;-><init>(Lcom/google/android/gms/measurement/internal/zzgu;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/p20;->e:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Tasks have been queued for a long time"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void
.end method
