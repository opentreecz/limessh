.class public final Lcom/sonelli/xg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/wg;


# direct methods
.method public constructor <init>(Lcom/sonelli/wg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xg;->O:Lcom/sonelli/wg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/xg;->O:Lcom/sonelli/wg;

    invoke-static {v0}, Lcom/sonelli/wg;->e(Lcom/sonelli/wg;)Lcom/sonelli/wf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/wf;->g()Lcom/sonelli/k4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/k4;->e(Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xg;->O:Lcom/sonelli/wg;

    invoke-virtual {v0}, Lcom/sonelli/wg;->g()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/sonelli/xg;->O:Lcom/sonelli/wg;

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/sonelli/wg;->d(Lcom/sonelli/wg;J)J

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/sonelli/xg;->O:Lcom/sonelli/wg;

    invoke-virtual {v0}, Lcom/sonelli/wg;->c()V

    :cond_1
    return-void
.end method
