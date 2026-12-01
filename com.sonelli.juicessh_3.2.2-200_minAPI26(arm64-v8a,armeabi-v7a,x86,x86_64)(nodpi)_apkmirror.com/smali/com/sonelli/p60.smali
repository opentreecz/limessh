.class public final Lcom/sonelli/p60;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/sonelli/j60;

.field public final synthetic P:Lcom/sonelli/o60;


# direct methods
.method public constructor <init>(Lcom/sonelli/o60;Lcom/sonelli/j60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/p60;->P:Lcom/sonelli/o60;

    iput-object p2, p0, Lcom/sonelli/p60;->O:Lcom/sonelli/j60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/p60;->P:Lcom/sonelli/o60;

    invoke-static {v0}, Lcom/sonelli/o60;->e(Lcom/sonelli/o60;)Lcom/google/android/gms/tasks/Continuation;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/p60;->O:Lcom/sonelli/j60;

    invoke-interface {v0, v1}, Lcom/google/android/gms/tasks/Continuation;->a(Lcom/sonelli/j60;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/j60;
    :try_end_0
    .catch Lcom/sonelli/i60; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/p60;->P:Lcom/sonelli/o60;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/o60;->d(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_0
    sget-object v1, Lcom/sonelli/l60;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/sonelli/p60;->P:Lcom/sonelli/o60;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/j60;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/sonelli/j60;

    .line 4
    iget-object v2, p0, Lcom/sonelli/p60;->P:Lcom/sonelli/o60;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/j60;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/sonelli/j60;

    .line 5
    iget-object v2, p0, Lcom/sonelli/p60;->P:Lcom/sonelli/o60;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/j60;->a(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/sonelli/j60;

    return-void

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lcom/sonelli/p60;->P:Lcom/sonelli/o60;

    invoke-static {v1}, Lcom/sonelli/o60;->f(Lcom/sonelli/o60;)Lcom/sonelli/c70;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/c70;->q(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/sonelli/p60;->P:Lcom/sonelli/o60;

    invoke-static {v1}, Lcom/sonelli/o60;->f(Lcom/sonelli/o60;)Lcom/sonelli/c70;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcom/sonelli/c70;->q(Ljava/lang/Exception;)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/sonelli/p60;->P:Lcom/sonelli/o60;

    invoke-static {v1}, Lcom/sonelli/o60;->f(Lcom/sonelli/o60;)Lcom/sonelli/c70;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/c70;->q(Ljava/lang/Exception;)V

    return-void
.end method
