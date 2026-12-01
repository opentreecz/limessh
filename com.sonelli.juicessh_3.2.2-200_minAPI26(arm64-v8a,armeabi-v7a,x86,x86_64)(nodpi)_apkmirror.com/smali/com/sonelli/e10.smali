.class public final Lcom/sonelli/e10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:J

.field public final synthetic P:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/e10;->P:Lcom/sonelli/y00;

    iput-wide p2, p0, Lcom/sonelli/e10;->O:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonelli/e10;->P:Lcom/sonelli/y00;

    iget-wide v1, p0, Lcom/sonelli/e10;->O:J

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/q00;->b()V

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/ay;->y()V

    .line 5
    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v3

    const-string v4, "Resetting analytics data (FE)"

    invoke-virtual {v3, v4}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/zy;->v()Lcom/sonelli/k30;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/sonelli/q00;->d()V

    .line 8
    iget-object v3, v3, Lcom/sonelli/k30;->e:Lcom/sonelli/q30;

    invoke-virtual {v3}, Lcom/sonelli/q30;->a()V

    .line 9
    iget-object v3, v0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v3}, Lcom/sonelli/uz;->q()Z

    move-result v3

    .line 10
    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v4

    .line 11
    iget-object v5, v4, Lcom/sonelli/ez;->j:Lcom/sonelli/iz;

    invoke-virtual {v5, v1, v2}, Lcom/sonelli/iz;->b(J)V

    .line 12
    invoke-virtual {v4}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/ez;->A:Lcom/sonelli/kz;

    invoke-virtual {v1}, Lcom/sonelli/kz;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 13
    iget-object v1, v4, Lcom/sonelli/ez;->A:Lcom/sonelli/kz;

    invoke-virtual {v1, v2}, Lcom/sonelli/kz;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    invoke-static {}, Lcom/sonelli/xr;->b()Z

    move-result v1

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v1

    sget-object v7, Lcom/sonelli/pu;->y0:Lcom/sonelli/ly;

    invoke-virtual {v1, v7}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, v4, Lcom/sonelli/ez;->v:Lcom/sonelli/iz;

    invoke-virtual {v1, v5, v6}, Lcom/sonelli/iz;->b(J)V

    .line 16
    :cond_1
    invoke-virtual {v4}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/bu;->I()Z

    move-result v1

    if-nez v1, :cond_2

    xor-int/lit8 v1, v3, 0x1

    .line 17
    invoke-virtual {v4, v1}, Lcom/sonelli/ez;->B(Z)V

    .line 18
    :cond_2
    iget-object v1, v4, Lcom/sonelli/ez;->B:Lcom/sonelli/kz;

    invoke-virtual {v1, v2}, Lcom/sonelli/kz;->b(Ljava/lang/String;)V

    .line 19
    iget-object v1, v4, Lcom/sonelli/ez;->C:Lcom/sonelli/iz;

    invoke-virtual {v1, v5, v6}, Lcom/sonelli/iz;->b(J)V

    .line 20
    iget-object v1, v4, Lcom/sonelli/ez;->D:Lcom/sonelli/jz;

    invoke-virtual {v1, v2}, Lcom/sonelli/jz;->b(Landroid/os/Bundle;)V

    .line 21
    invoke-virtual {v0}, Lcom/sonelli/zy;->s()Lcom/sonelli/g20;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/g20;->X()V

    .line 22
    invoke-static {}, Lcom/sonelli/xr;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v1

    sget-object v2, Lcom/sonelli/pu;->y0:Lcom/sonelli/ly;

    invoke-virtual {v1, v2}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v0}, Lcom/sonelli/zy;->v()Lcom/sonelli/k30;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/k30;->d:Lcom/sonelli/t30;

    invoke-virtual {v1}, Lcom/sonelli/t30;->a()V

    :cond_3
    xor-int/lit8 v1, v3, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/sonelli/y00;->i:Z

    .line 25
    iget-object v0, p0, Lcom/sonelli/e10;->P:Lcom/sonelli/y00;

    invoke-virtual {v0}, Lcom/sonelli/zy;->s()Lcom/sonelli/g20;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lcom/sonelli/g20;->S(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
