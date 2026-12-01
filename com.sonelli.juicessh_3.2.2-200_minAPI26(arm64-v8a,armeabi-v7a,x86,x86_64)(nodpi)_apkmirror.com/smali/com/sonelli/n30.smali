.class public final synthetic Lcom/sonelli/n30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/o30;


# direct methods
.method public constructor <init>(Lcom/sonelli/o30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/n30;->O:Lcom/sonelli/o30;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonelli/n30;->O:Lcom/sonelli/o30;

    .line 2
    iget-object v1, v0, Lcom/sonelli/o30;->Q:Lcom/sonelli/l30;

    iget-wide v5, v0, Lcom/sonelli/o30;->O:J

    iget-wide v2, v0, Lcom/sonelli/o30;->P:J

    .line 3
    iget-object v0, v1, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 4
    iget-object v0, v1, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    const-string v4, "Application going to the background"

    invoke-virtual {v0, v4}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 5
    iget-object v0, v1, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    sget-object v4, Lcom/sonelli/pu;->F0:Lcom/sonelli/ly;

    invoke-virtual {v0, v4}, Lcom/sonelli/bu;->u(Lcom/sonelli/ly;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v1, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->x:Lcom/sonelli/gz;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/sonelli/gz;->a(Z)V

    .line 7
    :cond_0
    iget-object v0, v1, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bu;->M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, v1, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    iget-object v0, v0, Lcom/sonelli/k30;->e:Lcom/sonelli/q30;

    invoke-virtual {v0, v2, v3}, Lcom/sonelli/q30;->f(J)V

    .line 9
    iget-object v0, v1, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Lcom/sonelli/k30;->F(ZZJ)Z

    .line 10
    :cond_1
    iget-object v0, v1, Lcom/sonelli/l30;->b:Lcom/sonelli/k30;

    invoke-virtual {v0}, Lcom/sonelli/zy;->q()Lcom/sonelli/y00;

    move-result-object v2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v3, "auto"

    const-string v4, "_ab"

    .line 11
    invoke-virtual/range {v2 .. v7}, Lcom/sonelli/y00;->P(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    return-void
.end method
