.class public final Lcom/sonelli/v60;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/j60;

.field public final synthetic P:Lcom/sonelli/u60;


# direct methods
.method public constructor <init>(Lcom/sonelli/u60;Lcom/sonelli/j60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/v60;->P:Lcom/sonelli/u60;

    iput-object p2, p0, Lcom/sonelli/v60;->O:Lcom/sonelli/j60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/v60;->P:Lcom/sonelli/u60;

    invoke-static {v0}, Lcom/sonelli/u60;->b(Lcom/sonelli/u60;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/v60;->P:Lcom/sonelli/u60;

    invoke-static {v1}, Lcom/sonelli/u60;->c(Lcom/sonelli/u60;)Lcom/google/android/gms/tasks/OnFailureListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/sonelli/v60;->P:Lcom/sonelli/u60;

    invoke-static {v1}, Lcom/sonelli/u60;->c(Lcom/sonelli/u60;)Lcom/google/android/gms/tasks/OnFailureListener;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/v60;->O:Lcom/sonelli/j60;

    invoke-virtual {v2}, Lcom/sonelli/j60;->i()Ljava/lang/Exception;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/tasks/OnFailureListener;->d(Ljava/lang/Exception;)V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
