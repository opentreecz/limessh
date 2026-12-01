.class public Lcom/sonelli/util/BlockingOnUIRunnable$a$a;
.super Ljava/lang/Object;
.source "BlockingOnUIRunnable.java"

# interfaces
.implements Lcom/sonelli/util/BlockingOnUIRunnable$BlockingOnUIFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/BlockingOnUIRunnable$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/BlockingOnUIRunnable$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/BlockingOnUIRunnable$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/BlockingOnUIRunnable$a$a;->a:Lcom/sonelli/util/BlockingOnUIRunnable$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/BlockingOnUIRunnable$a$a;->a:Lcom/sonelli/util/BlockingOnUIRunnable$a;

    iget-object v0, v0, Lcom/sonelli/util/BlockingOnUIRunnable$a;->O:Lcom/sonelli/util/BlockingOnUIRunnable;

    invoke-static {v0}, Lcom/sonelli/util/BlockingOnUIRunnable;->a(Lcom/sonelli/util/BlockingOnUIRunnable;)Ljava/lang/Runnable;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/util/BlockingOnUIRunnable$a$a;->a:Lcom/sonelli/util/BlockingOnUIRunnable$a;

    iget-object v1, v1, Lcom/sonelli/util/BlockingOnUIRunnable$a;->O:Lcom/sonelli/util/BlockingOnUIRunnable;

    invoke-static {v1}, Lcom/sonelli/util/BlockingOnUIRunnable;->a(Lcom/sonelli/util/BlockingOnUIRunnable;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
