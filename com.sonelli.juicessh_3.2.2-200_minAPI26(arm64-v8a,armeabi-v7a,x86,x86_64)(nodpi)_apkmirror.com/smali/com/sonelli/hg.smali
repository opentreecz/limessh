.class public final Lcom/sonelli/hg;
.super Lcom/sonelli/uf;


# instance fields
.field public final Q:Lcom/sonelli/ki;


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/uf;-><init>(Lcom/sonelli/wf;)V

    .line 2
    new-instance p1, Lcom/sonelli/ki;

    invoke-direct {p1}, Lcom/sonelli/ki;-><init>()V

    iput-object p1, p0, Lcom/sonelli/hg;->Q:Lcom/sonelli/ki;

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/tf;->j0()Lcom/sonelli/k4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/k4;->g()Lcom/sonelli/ki;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/hg;->Q:Lcom/sonelli/ki;

    invoke-virtual {v0, v1}, Lcom/sonelli/ki;->i(Lcom/sonelli/ki;)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/tf;->n0()Lcom/sonelli/bi;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/bi;->G0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/sonelli/hg;->Q:Lcom/sonelli/ki;

    invoke-virtual {v2, v1}, Lcom/sonelli/ki;->g(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/bi;->H0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/sonelli/hg;->Q:Lcom/sonelli/ki;

    invoke-virtual {v1, v0}, Lcom/sonelli/ki;->h(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final G0()Lcom/sonelli/ki;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/hg;->Q:Lcom/sonelli/ki;

    return-object v0
.end method
