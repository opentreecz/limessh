.class public final Lcom/sonelli/z00;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic P:Lcom/sonelli/y00;


# direct methods
.method public constructor <init>(Lcom/sonelli/y00;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/z00;->P:Lcom/sonelli/y00;

    iput-object p2, p0, Lcom/sonelli/z00;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/z00;->O:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/z00;->O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/sonelli/z00;->P:Lcom/sonelli/y00;

    invoke-virtual {v2}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/z00;->P:Lcom/sonelli/y00;

    invoke-virtual {v3}, Lcom/sonelli/zy;->r()Lcom/sonelli/py;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/py;->D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sonelli/bu;->J(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/sonelli/z00;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 5
    iget-object v2, p0, Lcom/sonelli/z00;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 6
    throw v1

    :catchall_1
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method
