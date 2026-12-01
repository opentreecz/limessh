.class public Lcom/sonelli/util/BlockingOnUIRunnable;
.super Ljava/lang/Object;
.source "BlockingOnUIRunnable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;,
        Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/util/BlockingOnUIRunnable;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sonelli/util/BlockingOnUIRunnable;->b:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;

    .line 4
    new-instance p1, Lcom/sonelli/util/BlockingOnUIRunnable$a;

    invoke-direct {p1, p0}, Lcom/sonelli/util/BlockingOnUIRunnable$a;-><init>(Lcom/sonelli/util/BlockingOnUIRunnable;)V

    iput-object p1, p0, Lcom/sonelli/util/BlockingOnUIRunnable;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/util/BlockingOnUIRunnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/BlockingOnUIRunnable;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/util/BlockingOnUIRunnable;)Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/BlockingOnUIRunnable;->b:Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIRunnableListener;

    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/BlockingOnUIRunnable;->c:Ljava/lang/Runnable;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/util/BlockingOnUIRunnable;->a:Landroid/content/Context;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/sonelli/util/BlockingOnUIRunnable;->c:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/sonelli/util/BlockingOnUIRunnable;->c:Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 6
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
