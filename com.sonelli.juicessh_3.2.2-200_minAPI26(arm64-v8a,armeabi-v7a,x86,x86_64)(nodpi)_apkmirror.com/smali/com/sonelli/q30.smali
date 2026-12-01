.class public final Lcom/sonelli/q30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lcom/sonelli/hu;

.field public final synthetic d:Lcom/sonelli/k30;


# direct methods
.method public constructor <init>(Lcom/sonelli/k30;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/p30;

    iget-object v1, p1, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-direct {v0, p0, v1}, Lcom/sonelli/p30;-><init>(Lcom/sonelli/q30;Lcom/google/android/gms/measurement/internal/zzgu;)V

    iput-object v0, p0, Lcom/sonelli/q30;->c:Lcom/sonelli/hu;

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sonelli/q30;->a:J

    .line 4
    iput-wide v0, p0, Lcom/sonelli/q30;->b:J

    return-void
.end method

.method public static synthetic c(Lcom/sonelli/q30;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q30;->h()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/q30;->c:Lcom/sonelli/hu;

    invoke-virtual {v0}, Lcom/sonelli/hu;->e()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/sonelli/q30;->a:J

    .line 3
    iput-wide v0, p0, Lcom/sonelli/q30;->b:J

    return-void
.end method

.method public final b(J)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/q30;->c:Lcom/sonelli/hu;

    invoke-virtual {v0}, Lcom/sonelli/hu;->e()V

    .line 3
    iput-wide p1, p0, Lcom/sonelli/q30;->a:J

    .line 4
    iput-wide p1, p0, Lcom/sonelli/q30;->b:J

    return-void
.end method

.method public final d(ZZJ)Z
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/ay;->y()V

    .line 3
    invoke-static {}, Lcom/sonelli/tr;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->C0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {p3}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    invoke-interface {p3}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide p3

    .line 5
    :cond_1
    invoke-static {}, Lcom/sonelli/xr;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->y0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    iget-object v0, v0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->v:Lcom/sonelli/iz;

    iget-object v1, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v1}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/iz;->b(J)V

    .line 9
    :cond_3
    iget-wide v0, p0, Lcom/sonelli/q30;->a:J

    sub-long v0, p3, v0

    if-nez p1, :cond_4

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-gez p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {p1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, p3, p2}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {p1}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p1

    sget-object v2, Lcom/sonelli/pu;->V:Lcom/sonelli/ly;

    invoke-virtual {p1, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez p2, :cond_6

    .line 14
    invoke-static {}, Lcom/sonelli/as;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    .line 15
    invoke-virtual {p1}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p1

    sget-object v0, Lcom/sonelli/pu;->X:Lcom/sonelli/ly;

    invoke-virtual {p1, v0}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    invoke-static {}, Lcom/sonelli/tr;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    .line 17
    invoke-virtual {p1}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p1

    sget-object v0, Lcom/sonelli/pu;->C0:Lcom/sonelli/ly;

    invoke-virtual {p1, v0}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 18
    invoke-virtual {p0, p3, p4}, Lcom/sonelli/q30;->g(J)J

    move-result-wide v0

    goto :goto_0

    .line 19
    :cond_5
    invoke-virtual {p0}, Lcom/sonelli/q30;->e()J

    move-result-wide v0

    .line 20
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {p1}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Recording user engagement, ms"

    invoke-virtual {p1, v3, v2}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_et"

    .line 22
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 23
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    .line 25
    invoke-virtual {v2}, Lcom/sonelli/zy;->t()Lcom/sonelli/a20;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/sonelli/a20;->E(Z)Lcom/sonelli/b20;

    move-result-object v0

    .line 26
    invoke-static {v0, p1, v1}, Lcom/sonelli/a20;->M(Lcom/sonelli/b20;Landroid/os/Bundle;Z)V

    .line 27
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v2, Lcom/sonelli/pu;->V:Lcom/sonelli/ly;

    invoke-virtual {v0, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v2, Lcom/sonelli/pu;->W:Lcom/sonelli/ly;

    invoke-virtual {v0, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    const-wide/16 v2, 0x1

    const-string v0, "_fr"

    .line 29
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 30
    :cond_7
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v2, Lcom/sonelli/pu;->W:Lcom/sonelli/ly;

    invoke-virtual {v0, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p2, :cond_9

    .line 31
    :cond_8
    iget-object p2, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {p2}, Lcom/sonelli/zy;->q()Lcom/sonelli/y00;

    move-result-object p2

    const-string v0, "auto"

    const-string v2, "_e"

    .line 32
    invoke-virtual {p2, v0, v2, p1}, Lcom/sonelli/y00;->S(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    :cond_9
    iput-wide p3, p0, Lcom/sonelli/q30;->a:J

    .line 34
    iget-object p1, p0, Lcom/sonelli/q30;->c:Lcom/sonelli/hu;

    invoke-virtual {p1}, Lcom/sonelli/hu;->e()V

    .line 35
    iget-object p1, p0, Lcom/sonelli/q30;->c:Lcom/sonelli/hu;

    const-wide/32 p2, 0x36ee80

    invoke-virtual {p1, p2, p3}, Lcom/sonelli/hu;->c(J)V

    return v1
.end method

.method public final e()J
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/sonelli/q30;->b:J

    sub-long v2, v0, v2

    .line 3
    iput-wide v0, p0, Lcom/sonelli/q30;->b:J

    return-wide v2
.end method

.method public final f(J)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sonelli/q30;->c:Lcom/sonelli/hu;

    invoke-virtual {p1}, Lcom/sonelli/hu;->e()V

    return-void
.end method

.method public final g(J)J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/sonelli/q30;->b:J

    sub-long v0, p1, v0

    .line 2
    iput-wide p1, p0, Lcom/sonelli/q30;->b:J

    return-wide v0
.end method

.method public final h()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/sonelli/q30;->d(ZZJ)Z

    .line 3
    iget-object v0, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/zy;->p()Lcom/sonelli/xu;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/q30;->d:Lcom/sonelli/k30;

    invoke-virtual {v1}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/xu;->w(J)V

    return-void
.end method
