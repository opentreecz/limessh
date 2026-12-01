.class public final Lcom/sonelli/t30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public final synthetic a:Lcom/sonelli/k30;


# direct methods
.method public constructor <init>(Lcom/sonelli/k30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v1}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/ez;->x(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->r:Lcom/sonelli/gz;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonelli/gz;->a(Z)V

    .line 4
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 5
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 6
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Detected application was in foreground"

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/sonelli/t30;->c(JZ)V

    :cond_0
    return-void
.end method

.method public final b(JZ)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-static {v0}, Lcom/sonelli/k30;->D(Lcom/sonelli/k30;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/ez;->x(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->r:Lcom/sonelli/gz;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonelli/gz;->a(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->v:Lcom/sonelli/iz;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/iz;->b(J)V

    .line 6
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->r:Lcom/sonelli/gz;

    invoke-virtual {v0}, Lcom/sonelli/gz;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonelli/t30;->c(JZ)V

    :cond_1
    return-void
.end method

.method public final c(JZ)V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    iget-object v0, v0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->v:Lcom/sonelli/iz;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/iz;->b(J)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v2}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Session started, time"

    invoke-virtual {v2, v1, v0}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    .line 6
    div-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v1}, Lcom/sonelli/zy;->q()Lcom/sonelli/y00;

    move-result-object v2

    const-string v3, "auto"

    const-string v4, "_sid"

    move-object v5, v0

    move-wide v6, p1

    .line 8
    invoke-virtual/range {v2 .. v7}, Lcom/sonelli/y00;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 9
    iget-object v1, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v1}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/ez;->r:Lcom/sonelli/gz;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sonelli/gz;->a(Z)V

    .line 10
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "_sid"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 12
    iget-object v0, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->s0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x1

    const-string p3, "_aib"

    .line 13
    invoke-virtual {v8, p3, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 14
    :cond_1
    iget-object p3, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {p3}, Lcom/sonelli/zy;->q()Lcom/sonelli/y00;

    move-result-object v3

    const-string v4, "auto"

    const-string v5, "_s"

    move-wide v6, p1

    .line 15
    invoke-virtual/range {v3 .. v8}, Lcom/sonelli/y00;->P(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 16
    invoke-static {}, Lcom/sonelli/lr;->b()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    .line 17
    invoke-virtual {p3}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p3

    sget-object v0, Lcom/sonelli/pu;->x0:Lcom/sonelli/ly;

    invoke-virtual {p3, v0}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 18
    iget-object p3, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {p3}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object p3

    iget-object p3, p3, Lcom/sonelli/ez;->A:Lcom/sonelli/kz;

    invoke-virtual {p3}, Lcom/sonelli/kz;->a()Ljava/lang/String;

    move-result-object p3

    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_ffr"

    .line 21
    invoke-virtual {v6, v0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p3, p0, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {p3}, Lcom/sonelli/zy;->q()Lcom/sonelli/y00;

    move-result-object v1

    const-string v2, "auto"

    const-string v3, "_ssr"

    move-wide v4, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/sonelli/y00;->P(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    :cond_2
    return-void
.end method
