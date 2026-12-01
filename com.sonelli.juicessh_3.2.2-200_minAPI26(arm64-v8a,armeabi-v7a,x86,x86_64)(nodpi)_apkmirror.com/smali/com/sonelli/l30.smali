.class public final Lcom/sonelli/l30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"


# instance fields
.field public a:Lcom/sonelli/o30;

.field public final synthetic b:Lcom/sonelli/k30;


# direct methods
.method public constructor <init>(Lcom/sonelli/k30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->r0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/l30;->a:Lcom/sonelli/o30;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-static {v0}, Lcom/sonelli/k30;->H(Lcom/sonelli/k30;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/l30;->a:Lcom/sonelli/o30;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->x:Lcom/sonelli/gz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonelli/gz;->a(Z)V

    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v1, Lcom/sonelli/pu;->r0:Lcom/sonelli/ly;

    invoke-virtual {v0, v1}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/sonelli/o30;

    iget-object v1, p0, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    .line 3
    invoke-virtual {v1}, Lcom/sonelli/q00;->i()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v3

    move-object v1, v0

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/o30;-><init>(Lcom/sonelli/l30;JJ)V

    iput-object v0, p0, Lcom/sonelli/l30;->a:Lcom/sonelli/o30;

    .line 4
    iget-object p1, p0, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-static {p1}, Lcom/sonelli/k30;->H(Lcom/sonelli/k30;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/sonelli/l30;->a:Lcom/sonelli/o30;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
