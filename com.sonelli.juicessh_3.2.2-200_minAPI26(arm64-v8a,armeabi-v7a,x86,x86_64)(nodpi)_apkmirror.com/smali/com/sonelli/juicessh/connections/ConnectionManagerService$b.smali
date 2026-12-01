.class public Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;
.super Ljava/lang/Object;
.source "ConnectionManagerService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/connections/ConnectionManagerService;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/os/Handler;

.field public final synthetic P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/connections/ConnectionManagerService;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iput-object p2, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->O:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v1, v1, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->Q:Ljava/lang/Thread;

    if-ne v0, v1, :cond_c

    const-wide/16 v0, 0x3e8

    .line 2
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v0, v0, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->U:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/ai0;

    .line 4
    invoke-virtual {v1}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/mi0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v3

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v1, v1, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->U:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/ai0;

    .line 6
    invoke-virtual {v4}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/mi0;->q()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    const-string v1, "ConnectionManagerService"

    if-eqz v0, :cond_5

    .line 7
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v0, v0, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->R:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Acquiring a wakelock for ConnectionManagerService"

    .line 8
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v0, v0, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->R:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_2

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v0, v0, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->R:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Releasing wakelock for ConnectionManagerService"

    .line 11
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :try_start_1
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v0, v0, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->R:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to release wakelock: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 14
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v0, v0, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->S:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Acquiring a wifilock for ConnectionManagerService"

    .line 15
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v0, v0, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->S:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    goto :goto_3

    .line 17
    :cond_7
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v0, v0, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->S:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Releasing wifilock for ConnectionManagerService"

    .line 18
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :try_start_2
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v0, v0, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->S:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to release wifilock: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_8
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iget-object v2, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v2, v2, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->U:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/ai0;

    .line 23
    invoke-virtual {v3}, Lcom/sonelli/ai0;->t()Z

    move-result v4

    if-nez v4, :cond_9

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 25
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/ai0;

    .line 26
    iget-object v3, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget v4, v2, Lcom/sonelli/ai0;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->d(Ljava/lang/Integer;)V

    .line 27
    invoke-virtual {v2}, Lcom/sonelli/ai0;->n()I

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/sonelli/ai0;->o()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 28
    :try_start_3
    iget-object v3, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->O:Landroid/os/Handler;

    new-instance v4, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b$a;

    invoke-direct {v4, p0, v2}, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b$a;-><init>(Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;Lcom/sonelli/ai0;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    const-string v2, "Couldn\'t notify of failed connection with an invalid notification"

    .line 29
    invoke-static {v1, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    return-void
.end method
