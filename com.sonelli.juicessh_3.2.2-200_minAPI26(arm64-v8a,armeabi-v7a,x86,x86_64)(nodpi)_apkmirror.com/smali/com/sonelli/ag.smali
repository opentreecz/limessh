.class public final Lcom/sonelli/ag;
.super Lcom/sonelli/uf;


# instance fields
.field public final Q:Lcom/sonelli/cg;

.field public R:Lcom/google/android/gms/internal/gtm/zzce;

.field public final S:Lcom/sonelli/wg;

.field public final T:Lcom/sonelli/wh;


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/uf;-><init>(Lcom/sonelli/wf;)V

    .line 2
    new-instance v0, Lcom/sonelli/wh;

    invoke-virtual {p1}, Lcom/sonelli/wf;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/wh;-><init>(Lcom/google/android/gms/common/util/Clock;)V

    iput-object v0, p0, Lcom/sonelli/ag;->T:Lcom/sonelli/wh;

    .line 3
    new-instance v0, Lcom/sonelli/cg;

    invoke-direct {v0, p0}, Lcom/sonelli/cg;-><init>(Lcom/sonelli/ag;)V

    iput-object v0, p0, Lcom/sonelli/ag;->Q:Lcom/sonelli/cg;

    .line 4
    new-instance v0, Lcom/sonelli/bg;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/bg;-><init>(Lcom/sonelli/ag;Lcom/sonelli/wf;)V

    iput-object v0, p0, Lcom/sonelli/ag;->S:Lcom/sonelli/wg;

    return-void
.end method

.method public static synthetic K0(Lcom/sonelli/ag;)Lcom/sonelli/cg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ag;->Q:Lcom/sonelli/cg;

    return-object p0
.end method

.method public static synthetic L0(Lcom/sonelli/ag;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/ag;->J0(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static synthetic M0(Lcom/sonelli/ag;Lcom/google/android/gms/internal/gtm/zzce;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/ag;->N0(Lcom/google/android/gms/internal/gtm/zzce;)V

    return-void
.end method

.method public static synthetic O0(Lcom/sonelli/ag;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ag;->R0()V

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 0

    return-void
.end method

.method public final G0()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/ag;->R:Lcom/google/android/gms/internal/gtm/zzce;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ag;->Q:Lcom/sonelli/cg;

    invoke-virtual {v0}, Lcom/sonelli/cg;->a()Lcom/google/android/gms/internal/gtm/zzce;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iput-object v0, p0, Lcom/sonelli/ag;->R:Lcom/google/android/gms/internal/gtm/zzce;

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/ag;->Q0()V

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final H0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/sonelli/tb;->b()Lcom/sonelli/tb;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/tf;->x()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/ag;->Q:Lcom/sonelli/cg;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/tb;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    iget-object v0, p0, Lcom/sonelli/ag;->R:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/sonelli/ag;->R:Lcom/google/android/gms/internal/gtm/zzce;

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/tf;->l0()Lcom/sonelli/of;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/of;->O0()V

    :cond_0
    return-void
.end method

.method public final I0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/ag;->R:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J0(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/ag;->R:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sonelli/ag;->R:Lcom/google/android/gms/internal/gtm/zzce;

    const-string v0, "Disconnected from device AnalyticsService"

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/tf;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/tf;->l0()Lcom/sonelli/of;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/of;->O0()V

    :cond_0
    return-void
.end method

.method public final N0(Lcom/google/android/gms/internal/gtm/zzce;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/ag;->R:Lcom/google/android/gms/internal/gtm/zzce;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/ag;->Q0()V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/tf;->l0()Lcom/sonelli/of;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/of;->G0()V

    return-void
.end method

.method public final P0(Lcom/sonelli/gh;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/ag;->R:Lcom/google/android/gms/internal/gtm/zzce;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/sonelli/gh;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Lcom/sonelli/ug;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/sonelli/ug;->i()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v4, v1

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/sonelli/gh;->e()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sonelli/gh;->h()J

    move-result-wide v2

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/gtm/zzce;->z0(Ljava/util/Map;JLjava/lang/String;Ljava/util/List;)V

    .line 10
    invoke-virtual {p0}, Lcom/sonelli/ag;->Q0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const-string p1, "Failed to send hits to AnalyticsService"

    .line 11
    invoke-virtual {p0, p1}, Lcom/sonelli/tf;->x0(Ljava/lang/String;)V

    return v6
.end method

.method public final Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/ag;->T:Lcom/sonelli/wh;

    invoke-virtual {v0}, Lcom/sonelli/wh;->b()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/ag;->S:Lcom/sonelli/wg;

    .line 3
    sget-object v1, Lcom/sonelli/bh;->z:Lcom/sonelli/ch;

    invoke-virtual {v1}, Lcom/sonelli/ch;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/wg;->h(J)V

    return-void
.end method

.method public final R0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/k4;->i()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ag;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Inactivity, disconnecting from device AnalyticsService"

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/tf;->x0(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/ag;->H0()V

    return-void
.end method
