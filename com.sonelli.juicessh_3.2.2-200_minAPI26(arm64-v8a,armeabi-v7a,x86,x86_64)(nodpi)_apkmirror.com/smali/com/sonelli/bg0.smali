.class public abstract Lcom/sonelli/bg0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/bg0$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/bg0;->a()Lcom/sonelli/bg0$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bg0$a;->a()Lcom/sonelli/bg0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sonelli/bg0$a;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/yf0$b;

    invoke-direct {v0}, Lcom/sonelli/yf0$b;-><init>()V

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/yf0$b;->h(J)Lcom/sonelli/bg0$a;

    sget-object v3, Lcom/sonelli/ag0$a;->O:Lcom/sonelli/ag0$a;

    .line 3
    invoke-virtual {v0, v3}, Lcom/sonelli/bg0$a;->g(Lcom/sonelli/ag0$a;)Lcom/sonelli/bg0$a;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/bg0$a;->c(J)Lcom/sonelli/bg0$a;

    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()J
.end method

.method public abstract d()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract g()Lcom/sonelli/ag0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract h()J
.end method

.method public i()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->g()Lcom/sonelli/ag0$a;

    move-result-object v0

    sget-object v1, Lcom/sonelli/ag0$a;->S:Lcom/sonelli/ag0$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->g()Lcom/sonelli/ag0$a;

    move-result-object v0

    sget-object v1, Lcom/sonelli/ag0$a;->P:Lcom/sonelli/ag0$a;

    if-eq v0, v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/bg0;->g()Lcom/sonelli/ag0$a;

    move-result-object v0

    sget-object v1, Lcom/sonelli/ag0$a;->O:Lcom/sonelli/ag0$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->g()Lcom/sonelli/ag0$a;

    move-result-object v0

    sget-object v1, Lcom/sonelli/ag0$a;->R:Lcom/sonelli/ag0$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->g()Lcom/sonelli/ag0$a;

    move-result-object v0

    sget-object v1, Lcom/sonelli/ag0$a;->Q:Lcom/sonelli/ag0$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->g()Lcom/sonelli/ag0$a;

    move-result-object v0

    sget-object v1, Lcom/sonelli/ag0$a;->O:Lcom/sonelli/ag0$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract n()Lcom/sonelli/bg0$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public o(Ljava/lang/String;JJ)Lcom/sonelli/bg0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->n()Lcom/sonelli/bg0$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/bg0$a;->b(Ljava/lang/String;)Lcom/sonelli/bg0$a;

    .line 3
    invoke-virtual {v0, p2, p3}, Lcom/sonelli/bg0$a;->c(J)Lcom/sonelli/bg0$a;

    .line 4
    invoke-virtual {v0, p4, p5}, Lcom/sonelli/bg0$a;->h(J)Lcom/sonelli/bg0$a;

    .line 5
    invoke-virtual {v0}, Lcom/sonelli/bg0$a;->a()Lcom/sonelli/bg0;

    move-result-object p1

    return-object p1
.end method

.method public p()Lcom/sonelli/bg0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->n()Lcom/sonelli/bg0$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sonelli/bg0$a;->b(Ljava/lang/String;)Lcom/sonelli/bg0$a;

    invoke-virtual {v0}, Lcom/sonelli/bg0$a;->a()Lcom/sonelli/bg0;

    move-result-object v0

    return-object v0
.end method

.method public q(Ljava/lang/String;)Lcom/sonelli/bg0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->n()Lcom/sonelli/bg0$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/bg0$a;->e(Ljava/lang/String;)Lcom/sonelli/bg0$a;

    sget-object p1, Lcom/sonelli/ag0$a;->S:Lcom/sonelli/ag0$a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/sonelli/bg0$a;->g(Lcom/sonelli/ag0$a;)Lcom/sonelli/bg0$a;

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/bg0$a;->a()Lcom/sonelli/bg0;

    move-result-object p1

    return-object p1
.end method

.method public r()Lcom/sonelli/bg0;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->n()Lcom/sonelli/bg0$a;

    move-result-object v0

    sget-object v1, Lcom/sonelli/ag0$a;->P:Lcom/sonelli/ag0$a;

    invoke-virtual {v0, v1}, Lcom/sonelli/bg0$a;->g(Lcom/sonelli/ag0$a;)Lcom/sonelli/bg0$a;

    invoke-virtual {v0}, Lcom/sonelli/bg0$a;->a()Lcom/sonelli/bg0;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Lcom/sonelli/bg0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->n()Lcom/sonelli/bg0$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/bg0$a;->d(Ljava/lang/String;)Lcom/sonelli/bg0$a;

    sget-object p1, Lcom/sonelli/ag0$a;->R:Lcom/sonelli/ag0$a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/sonelli/bg0$a;->g(Lcom/sonelli/ag0$a;)Lcom/sonelli/bg0$a;

    .line 4
    invoke-virtual {v0, p5}, Lcom/sonelli/bg0$a;->b(Ljava/lang/String;)Lcom/sonelli/bg0$a;

    .line 5
    invoke-virtual {v0, p2}, Lcom/sonelli/bg0$a;->f(Ljava/lang/String;)Lcom/sonelli/bg0$a;

    .line 6
    invoke-virtual {v0, p6, p7}, Lcom/sonelli/bg0$a;->c(J)Lcom/sonelli/bg0$a;

    .line 7
    invoke-virtual {v0, p3, p4}, Lcom/sonelli/bg0$a;->h(J)Lcom/sonelli/bg0$a;

    .line 8
    invoke-virtual {v0}, Lcom/sonelli/bg0$a;->a()Lcom/sonelli/bg0;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;)Lcom/sonelli/bg0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bg0;->n()Lcom/sonelli/bg0$a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/bg0$a;->d(Ljava/lang/String;)Lcom/sonelli/bg0$a;

    sget-object p1, Lcom/sonelli/ag0$a;->Q:Lcom/sonelli/ag0$a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/sonelli/bg0$a;->g(Lcom/sonelli/ag0$a;)Lcom/sonelli/bg0$a;

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/bg0$a;->a()Lcom/sonelli/bg0;

    move-result-object p1

    return-object p1
.end method
