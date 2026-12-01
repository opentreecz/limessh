.class public Lcom/sonelli/dp0;
.super Lcom/sonelli/mp0;
.source "ForwardingTimeout.java"


# instance fields
.field public e:Lcom/sonelli/mp0;


# direct methods
.method public constructor <init>(Lcom/sonelli/mp0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/mp0;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/sonelli/dp0;->e:Lcom/sonelli/mp0;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lcom/sonelli/mp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dp0;->e:Lcom/sonelli/mp0;

    invoke-virtual {v0}, Lcom/sonelli/mp0;->a()Lcom/sonelli/mp0;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/sonelli/mp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dp0;->e:Lcom/sonelli/mp0;

    invoke-virtual {v0}, Lcom/sonelli/mp0;->b()Lcom/sonelli/mp0;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/dp0;->e:Lcom/sonelli/mp0;

    invoke-virtual {v0}, Lcom/sonelli/mp0;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public d(J)Lcom/sonelli/mp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dp0;->e:Lcom/sonelli/mp0;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/mp0;->d(J)Lcom/sonelli/mp0;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dp0;->e:Lcom/sonelli/mp0;

    invoke-virtual {v0}, Lcom/sonelli/mp0;->e()Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/dp0;->e:Lcom/sonelli/mp0;

    invoke-virtual {v0}, Lcom/sonelli/mp0;->f()V

    return-void
.end method

.method public g(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/mp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dp0;->e:Lcom/sonelli/mp0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sonelli/mp0;->g(JLjava/util/concurrent/TimeUnit;)Lcom/sonelli/mp0;

    move-result-object p1

    return-object p1
.end method

.method public final i()Lcom/sonelli/mp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dp0;->e:Lcom/sonelli/mp0;

    return-object v0
.end method

.method public final j(Lcom/sonelli/mp0;)Lcom/sonelli/dp0;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/sonelli/dp0;->e:Lcom/sonelli/mp0;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
