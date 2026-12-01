.class public Lcom/sonelli/c4;
.super Lcom/sonelli/j4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/j4<",
        "Lcom/sonelli/c4;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/sonelli/wf;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/wf;->g()Lcom/sonelli/k4;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sonelli/wf;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/sonelli/j4;-><init>(Lcom/sonelli/k4;Lcom/google/android/gms/common/util/Clock;)V

    .line 2
    iput-object p1, p0, Lcom/sonelli/c4;->d:Lcom/sonelli/wf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sonelli/h4;)V
    .locals 2

    .line 1
    const-class v0, Lcom/sonelli/ti;

    invoke-virtual {p1, v0}, Lcom/sonelli/h4;->n(Ljava/lang/Class;)Lcom/sonelli/i4;

    move-result-object p1

    check-cast p1, Lcom/sonelli/ti;

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/ti;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/c4;->d:Lcom/sonelli/wf;

    invoke-virtual {v0}, Lcom/sonelli/wf;->s()Lcom/sonelli/og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/og;->J0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ti;->e(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/c4;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sonelli/ti;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/sonelli/c4;->d:Lcom/sonelli/wf;

    invoke-virtual {v0}, Lcom/sonelli/wf;->r()Lcom/sonelli/nf;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/nf;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sonelli/ti;->r(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/nf;->H0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sonelli/ti;->g(Z)V

    :cond_1
    return-void
.end method

.method public final b()Lcom/sonelli/h4;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/j4;->b:Lcom/sonelli/h4;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/h4;->d()Lcom/sonelli/h4;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/c4;->d:Lcom/sonelli/wf;

    invoke-virtual {v1}, Lcom/sonelli/wf;->l()Lcom/sonelli/hg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/hg;->G0()Lcom/sonelli/ki;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/h4;->c(Lcom/sonelli/i4;)V

    .line 4
    iget-object v1, p0, Lcom/sonelli/c4;->d:Lcom/sonelli/wf;

    invoke-virtual {v1}, Lcom/sonelli/wf;->m()Lcom/sonelli/yg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/yg;->G0()Lcom/sonelli/pi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/h4;->c(Lcom/sonelli/i4;)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/sonelli/j4;->d(Lcom/sonelli/h4;)V

    return-object v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/c4;->e:Z

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/sonelli/ca;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lcom/sonelli/d4;->H0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/j4;->b:Lcom/sonelli/h4;

    invoke-virtual {v1}, Lcom/sonelli/h4;->f()Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/analytics/zzo;

    invoke-interface {v2}, Lcom/google/android/gms/analytics/zzo;->l()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/sonelli/j4;->b:Lcom/sonelli/h4;

    invoke-virtual {v0}, Lcom/sonelli/h4;->f()Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/sonelli/d4;

    iget-object v2, p0, Lcom/sonelli/c4;->d:Lcom/sonelli/wf;

    invoke-direct {v1, v2, p1}, Lcom/sonelli/d4;-><init>(Lcom/sonelli/wf;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Lcom/sonelli/wf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/c4;->d:Lcom/sonelli/wf;

    return-object v0
.end method
