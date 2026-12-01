.class public final Lcom/sonelli/of;
.super Lcom/sonelli/uf;


# instance fields
.field public final Q:Lcom/sonelli/ig;


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;Lcom/sonelli/yf;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/uf;-><init>(Lcom/sonelli/wf;)V

    .line 2
    invoke-static {p2}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/sonelli/ig;

    invoke-direct {v0, p1, p2}, Lcom/sonelli/ig;-><init>(Lcom/sonelli/wf;Lcom/sonelli/yf;)V

    .line 4
    iput-object v0, p0, Lcom/sonelli/of;->Q:Lcom/sonelli/ig;

    return-void
.end method

.method public static synthetic J0(Lcom/sonelli/of;)Lcom/sonelli/ig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/of;->Q:Lcom/sonelli/ig;

    return-object p0
.end method


# virtual methods
.method public final E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/of;->Q:Lcom/sonelli/ig;

    invoke-virtual {v0}, Lcom/sonelli/uf;->D0()V

    return-void
.end method

.method public final G0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/of;->Q:Lcom/sonelli/ig;

    invoke-virtual {v0}, Lcom/sonelli/ig;->G0()V

    return-void
.end method

.method public final H0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/of;->Q:Lcom/sonelli/ig;

    invoke-virtual {v0}, Lcom/sonelli/ig;->H0()V

    return-void
.end method

.method public final I0(Lcom/sonelli/zf;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/of;->Q:Lcom/sonelli/ig;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/sonelli/ig;->I0(Lcom/sonelli/zf;Z)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/sonelli/of;->Q:Lcom/sonelli/ig;

    invoke-virtual {v2, p1}, Lcom/sonelli/ig;->M0(Lcom/sonelli/zf;)V

    :cond_0
    return-wide v0
.end method

.method public final K0(Lcom/google/android/gms/internal/gtm/zzbw;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/tf;->j0()Lcom/sonelli/k4;

    move-result-object v0

    new-instance v1, Lcom/sonelli/rf;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/rf;-><init>(Lcom/sonelli/of;Lcom/google/android/gms/internal/gtm/zzbw;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/k4;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L0(Lcom/sonelli/gh;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    const-string v0, "Hit delivery requested"

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/tf;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/tf;->j0()Lcom/sonelli/k4;

    move-result-object v0

    new-instance v1, Lcom/sonelli/qf;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/qf;-><init>(Lcom/sonelli/of;Lcom/sonelli/gh;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/sonelli/k4;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/tf;->x()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/sonelli/rh;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/sonelli/sh;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.gms.analytics.AnalyticsService"

    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/sonelli/of;->K0(Lcom/google/android/gms/internal/gtm/zzbw;)V

    return-void
.end method

.method public final N0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/tf;->j0()Lcom/sonelli/k4;

    move-result-object v0

    new-instance v1, Lcom/sonelli/sf;

    invoke-direct {v1, p0}, Lcom/sonelli/sf;-><init>(Lcom/sonelli/of;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/k4;->c(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const-wide/16 v1, 0x4

    const/4 v3, 0x0

    .line 4
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const-string v1, "syncDispatchLocalHits timed out"

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/sonelli/tf;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :catch_1
    move-exception v0

    const-string v1, "syncDispatchLocalHits failed"

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/sonelli/tf;->w0(Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    :catch_2
    move-exception v0

    const-string v1, "syncDispatchLocalHits interrupted"

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/sonelli/tf;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    return v3
.end method

.method public final O0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 2
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/of;->Q:Lcom/sonelli/ig;

    .line 4
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 5
    invoke-virtual {v0}, Lcom/sonelli/uf;->F0()V

    const-string v1, "Service disconnected"

    .line 6
    invoke-virtual {v0, v1}, Lcom/sonelli/tf;->x0(Ljava/lang/String;)V

    return-void
.end method

.method public final P0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/of;->Q:Lcom/sonelli/ig;

    invoke-virtual {v0}, Lcom/sonelli/ig;->P0()V

    return-void
.end method
