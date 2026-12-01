.class public final Lcom/sonelli/n20;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/b20;

.field public final synthetic P:Lcom/sonelli/g20;


# direct methods
.method public constructor <init>(Lcom/sonelli/g20;Lcom/sonelli/b20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/n20;->P:Lcom/sonelli/g20;

    iput-object p2, p0, Lcom/sonelli/n20;->O:Lcom/sonelli/b20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/n20;->P:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/g20;->k0(Lcom/sonelli/g20;)Lcom/google/android/gms/measurement/internal/zzel;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/n20;->P:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Failed to send current screen to service"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/n20;->O:Lcom/sonelli/b20;

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    iget-object v0, p0, Lcom/sonelli/n20;->P:Lcom/sonelli/g20;

    invoke-virtual {v0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzel;->a0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-wide v2, v0, Lcom/sonelli/b20;->c:J

    iget-object v4, v0, Lcom/sonelli/b20;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/sonelli/b20;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/sonelli/n20;->P:Lcom/sonelli/g20;

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/q00;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/zzel;->a0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/sonelli/n20;->P:Lcom/sonelli/g20;

    invoke-static {v0}, Lcom/sonelli/g20;->l0(Lcom/sonelli/g20;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lcom/sonelli/n20;->P:Lcom/sonelli/g20;

    invoke-virtual {v1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/sy;->H()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Failed to send current screen to the service"

    invoke-virtual {v1, v2, v0}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
