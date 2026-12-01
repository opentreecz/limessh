.class public final synthetic Lcom/sonelli/a10;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final O:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sonelli/a10;->O:Lcom/sonelli/y00;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonelli/a10;->O:Lcom/sonelli/y00;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/q00;->d()V

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/ez;->y:Lcom/sonelli/gz;

    invoke-virtual {v1}, Lcom/sonelli/gz;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/sy;->O()Lcom/sonelli/uy;

    move-result-object v0

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    invoke-virtual {v0, v1}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/ez;->z:Lcom/sonelli/iz;

    invoke-virtual {v1}, Lcom/sonelli/iz;->a()J

    move-result-wide v1

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v3

    iget-object v3, v3, Lcom/sonelli/ez;->z:Lcom/sonelli/iz;

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Lcom/sonelli/iz;->b(J)V

    const-wide/16 v3, 0x5

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/q00;->j()Lcom/sonelli/sy;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/sonelli/sy;->K()Lcom/sonelli/uy;

    move-result-object v1

    const-string v2, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 9
    invoke-virtual {v1, v2}, Lcom/sonelli/uy;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/sonelli/q00;->n()Lcom/sonelli/ez;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ez;->y:Lcom/sonelli/gz;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sonelli/gz;->a(Z)V

    return-void

    .line 11
    :cond_1
    iget-object v0, v0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->w()V

    return-void
.end method
