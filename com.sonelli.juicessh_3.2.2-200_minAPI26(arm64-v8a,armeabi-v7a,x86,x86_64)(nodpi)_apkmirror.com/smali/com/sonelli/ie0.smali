.class public final Lcom/sonelli/ie0;
.super Landroid/os/Binder;
.source "com.google.firebase:firebase-iid@@20.1.5"


# instance fields
.field public final a:Lcom/google/firebase/iid/zzbe;


# virtual methods
.method public final a(Lcom/sonelli/le0;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    const-string v1, "FirebaseInstanceId"

    .line 2
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "service received new intent via bind strategy"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ie0;->a:Lcom/google/firebase/iid/zzbe;

    iget-object v1, p1, Lcom/sonelli/le0;->a:Landroid/content/Intent;

    .line 5
    invoke-interface {v0, v1}, Lcom/google/firebase/iid/zzbe;->a(Landroid/content/Intent;)Lcom/sonelli/j60;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/sonelli/ue0;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/sonelli/ke0;

    invoke-direct {v2, p1}, Lcom/sonelli/ke0;-><init>(Lcom/sonelli/le0;)V

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/j60;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/sonelli/j60;

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Binding only allowed within app"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
