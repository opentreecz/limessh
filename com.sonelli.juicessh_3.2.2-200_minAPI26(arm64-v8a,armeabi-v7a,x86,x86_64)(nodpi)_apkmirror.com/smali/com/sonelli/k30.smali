.class public final Lcom/sonelli/k30;
.super Lcom/sonelli/ay;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public c:Landroid/os/Handler;

.field public final d:Lcom/sonelli/t30;

.field public final e:Lcom/sonelli/q30;

.field public final f:Lcom/sonelli/l30;


# direct methods
.method public constructor <init>(Lcom/sonelli/uz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/ay;-><init>(Lcom/sonelli/uz;)V

    .line 2
    new-instance p1, Lcom/sonelli/t30;

    invoke-direct {p1, p0}, Lcom/sonelli/t30;-><init>(Lcom/sonelli/k30;)V

    iput-object p1, p0, Lcom/sonelli/k30;->d:Lcom/sonelli/t30;

    .line 3
    new-instance p1, Lcom/sonelli/q30;

    invoke-direct {p1, p0}, Lcom/sonelli/q30;-><init>(Lcom/sonelli/k30;)V

    iput-object p1, p0, Lcom/sonelli/k30;->e:Lcom/sonelli/q30;

    .line 4
    new-instance p1, Lcom/sonelli/l30;

    invoke-direct {p1, p0}, Lcom/sonelli/l30;-><init>(Lcom/sonelli/k30;)V

    iput-object p1, p0, Lcom/sonelli/k30;->f:Lcom/sonelli/l30;

    return-void
.end method

.method public static synthetic D(Lcom/sonelli/k30;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/k30;->G()V

    return-void
.end method

.method public static synthetic E(Lcom/sonelli/k30;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/k30;->C(J)V

    return-void
.end method

.method public static synthetic H(Lcom/sonelli/k30;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/k30;->c:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic J(Lcom/sonelli/k30;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sonelli/k30;->I(J)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/k30;->G()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Activity resumed, time"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->x:Lcom/sonelli/gz;

    invoke-virtual {v0}, Lcom/sonelli/gz;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/sonelli/k30;->e:Lcom/sonelli/q30;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/q30;->b(J)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sonelli/k30;->f:Lcom/sonelli/l30;

    invoke-virtual {p1}, Lcom/sonelli/l30;->a()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/sonelli/k30;->f:Lcom/sonelli/l30;

    invoke-virtual {v0}, Lcom/sonelli/l30;->a()V

    .line 10
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/sonelli/k30;->e:Lcom/sonelli/q30;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/q30;->b(J)V

    .line 12
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sonelli/k30;->d:Lcom/sonelli/t30;

    .line 13
    iget-object p2, p1, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {p2}, Lcom/sonelli/q00;->d()V

    .line 14
    iget-object p2, p1, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    iget-object p2, p2, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {p2}, Lcom/sonelli/uz;->q()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 15
    iget-object p2, p1, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {p2}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p2

    sget-object v0, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {p2, v0}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    .line 16
    iget-object p2, p1, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {p2}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object p2

    iget-object p2, p2, Lcom/sonelli/ez;->x:Lcom/sonelli/gz;

    invoke-virtual {p2, v0}, Lcom/sonelli/gz;->a(Z)V

    .line 17
    :cond_4
    iget-object p2, p1, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {p2}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0}, Lcom/sonelli/t30;->b(JZ)V

    :cond_5
    return-void
.end method

.method public final F(ZZJ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/k30;->e:Lcom/sonelli/q30;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/sonelli/q30;->d(ZZJ)Z

    move-result p1

    return p1
.end method

.method public final G()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/k30;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/sonelli/us;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/us;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sonelli/k30;->c:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public final I(J)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/q00;->d()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/k30;->G()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Activity paused, time"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/k30;->f:Lcom/sonelli/l30;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/l30;->b(J)V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/sonelli/k30;->e:Lcom/sonelli/q30;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/q30;->f(J)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/sonelli/k30;->d:Lcom/sonelli/t30;

    .line 8
    iget-object p2, p1, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {p2}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object p2

    sget-object v0, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {p2, v0}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    iget-object p1, p1, Lcom/sonelli/t30;->a:Lcom/sonelli/k30;

    invoke-virtual {p1}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object p1

    iget-object p1, p1, Lcom/sonelli/ez;->x:Lcom/sonelli/gz;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sonelli/gz;->a(Z)V

    :cond_1
    return-void
.end method
