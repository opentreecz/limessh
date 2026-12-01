.class public final Lcom/sonelli/q10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Z

.field public final synthetic P:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/q10;->P:Lcom/sonelli/y00;

    iput-boolean p2, p0, Lcom/sonelli/q10;->O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/q10;->P:Lcom/sonelli/y00;

    iget-object v0, v0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->q()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/q10;->P:Lcom/sonelli/y00;

    iget-object v1, v1, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v1}, Lcom/sonelli/uz;->p()Z

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sonelli/q10;->P:Lcom/sonelli/y00;

    iget-object v2, v2, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    iget-boolean v3, p0, Lcom/sonelli/q10;->O:Z

    invoke-virtual {v2, v3}, Lcom/sonelli/uz;->o(Z)V

    .line 4
    iget-boolean v2, p0, Lcom/sonelli/q10;->O:Z

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/sonelli/q10;->P:Lcom/sonelli/y00;

    iget-object v1, v1, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    .line 6
    invoke-virtual {v1}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/sonelli/sy;->P()Lcom/sonelli/uy;

    move-result-object v1

    iget-boolean v2, p0, Lcom/sonelli/q10;->O:Z

    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "Default data collection state already set to"

    invoke-virtual {v1, v3, v2}, Lcom/sonelli/uy;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/sonelli/q10;->P:Lcom/sonelli/y00;

    iget-object v1, v1, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v1}, Lcom/sonelli/uz;->q()Z

    move-result v1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/sonelli/q10;->P:Lcom/sonelli/y00;

    iget-object v1, v1, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    .line 10
    invoke-virtual {v1}, Lcom/sonelli/uz;->q()Z

    move-result v1

    iget-object v2, p0, Lcom/sonelli/q10;->P:Lcom/sonelli/y00;

    iget-object v2, v2, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v2}, Lcom/sonelli/uz;->p()Z

    move-result v2

    if-eq v1, v2, :cond_2

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/sonelli/q10;->P:Lcom/sonelli/y00;

    iget-object v1, v1, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    .line 12
    invoke-virtual {v1}, Lcom/sonelli/uz;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/sonelli/sy;->M()Lcom/sonelli/uy;

    move-result-object v1

    iget-boolean v2, p0, Lcom/sonelli/q10;->O:Z

    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v3, "Default data collection is different than actual status"

    .line 16
    invoke-virtual {v1, v3, v2, v0}, Lcom/sonelli/uy;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/sonelli/q10;->P:Lcom/sonelli/y00;

    invoke-static {v0}, Lcom/sonelli/y00;->L(Lcom/sonelli/y00;)V

    return-void
.end method
