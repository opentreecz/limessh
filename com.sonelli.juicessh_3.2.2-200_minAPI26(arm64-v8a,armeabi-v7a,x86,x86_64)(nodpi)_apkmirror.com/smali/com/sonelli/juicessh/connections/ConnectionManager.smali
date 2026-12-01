.class public Lcom/sonelli/juicessh/connections/ConnectionManager;
.super Ljava/lang/Object;
.source "ConnectionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/connections/ConnectionManager$b;,
        Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;,
        Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/sonelli/ai0;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/sonelli/juicessh/connections/ConnectionManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/sonelli/juicessh/connections/ConnectionManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/sonelli/juicessh/connections/ConnectionManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/sonelli/juicessh/connections/ConnectionManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V
    .locals 3

    const-class v0, Lcom/sonelli/juicessh/connections/ConnectionManager;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/sonelli/juicessh/connections/ConnectionManager$b;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/connections/ConnectionManager$b;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V
    .locals 5

    const-class v0, Lcom/sonelli/juicessh/connections/ConnectionManager;

    monitor-enter v0

    :try_start_0
    const-string v1, "ConnectionManager"

    const-string v2, "Received a get chain request"

    .line 1
    invoke-static {v1, v2}, Lcom/sonelli/gj0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->h()Z

    move-result v1

    if-nez v1, :cond_4

    .line 3
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/ai0;

    .line 4
    iget v3, v2, Lcom/sonelli/ai0;->b:I

    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->d()I

    move-result v4

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v2}, Lcom/sonelli/ai0;->k()Ljava/util/UUID;

    move-result-object v1

    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->a()Ljava/util/UUID;

    move-result-object v3

    if-eq v1, v3, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_1
    :try_start_1
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    .line 9
    check-cast p0, Landroid/app/Activity;

    new-instance v1, Lcom/sonelli/juicessh/connections/ConnectionManager$a;

    invoke-direct {v1, p1, v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$a;-><init>(Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;Lcom/sonelli/ai0;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {p1, v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->b(Lcom/sonelli/ai0;)V

    .line 11
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    monitor-exit v0

    return-void

    :cond_4
    :try_start_2
    const-string v1, "ConnectionManager"

    const-string v2, "Requesting chain from ConnectionManagerService"

    .line 13
    invoke-static {v1, v2}, Lcom/sonelli/gj0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/sonelli/juicessh/connections/ConnectionManager$b;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/connections/ConnectionManager$b;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;)V
    .locals 3

    const-class v0, Lcom/sonelli/juicessh/connections/ConnectionManager;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->h()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p0}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    :try_start_1
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/sonelli/juicessh/connections/ConnectionManager$b;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/connections/ConnectionManager$b;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized d(Lcom/sonelli/juicessh/connections/ConnectionManagerService;)V
    .locals 8

    const-class v0, Lcom/sonelli/juicessh/connections/ConnectionManager;

    monitor-enter v0

    :try_start_0
    const-string v1, "ConnectionManager"

    const-string v2, "Bound to ConnectionManager to process pending requests"

    .line 1
    invoke-static {v1, v2}, Lcom/sonelli/gj0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ConnectionManager"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Processing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sonelli/juicessh/connections/ConnectionManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " REGISTERS."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/gj0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, Lcom/sonelli/juicessh/connections/ConnectionManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lcom/sonelli/ai0;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sonelli/ai0;

    invoke-virtual {p0, v1}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->j([Lcom/sonelli/ai0;)V

    .line 5
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    const-string v1, "ConnectionManager"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Processing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sonelli/juicessh/connections/ConnectionManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " DROPS."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/gj0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 8
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->d()I

    move-result v3

    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->a()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->g(ILjava/util/UUID;)Lcom/sonelli/ai0;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 12
    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->d(Ljava/lang/Integer;)V

    .line 13
    invoke-interface {v2, v3}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->b(Lcom/sonelli/ai0;)V

    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->c()V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 15
    :catch_0
    :try_start_2
    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->e()V

    .line 16
    :goto_1
    sget-object v3, Lcom/sonelli/juicessh/connections/ConnectionManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v1, "ConnectionManager"

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Processing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sonelli/juicessh/connections/ConnectionManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " GETS."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/gj0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 19
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 20
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    :try_start_3
    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->d()I

    move-result v3

    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->a()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->g(ILjava/util/UUID;)Lcom/sonelli/ai0;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 23
    invoke-interface {v2, v3}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->b(Lcom/sonelli/ai0;)V

    goto :goto_3

    .line 24
    :cond_3
    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->c()V
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 25
    :catch_1
    :try_start_4
    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;->e()V

    .line 26
    :goto_3
    sget-object v3, Lcom/sonelli/juicessh/connections/ConnectionManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v1, "ConnectionManager"

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Processing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sonelli/juicessh/connections/ConnectionManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " QUERIES."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/gj0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 29
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 30
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;

    .line 32
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {p0}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->f()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/ai0;

    .line 34
    invoke-virtual {v5}, Lcom/sonelli/ai0;->m()Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->getId()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;->b()Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    move-result-object v7

    invoke-interface {v7}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->getId()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 35
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 36
    :cond_6
    invoke-interface {v2, v3}, Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;->a(Ljava/util/List;)V

    .line 37
    sget-object v3, Lcom/sonelli/juicessh/connections/ConnectionManager;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    .line 38
    :cond_7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized e(Landroid/content/Context;Lcom/sonelli/ai0;)V
    .locals 3

    const-class v0, Lcom/sonelli/juicessh/connections/ConnectionManager;

    monitor-enter v0

    :try_start_0
    const-string v1, "ConnectionManager"

    const-string v2, "ServiceRequest: Registering a new transport chain"

    .line 1
    invoke-static {v1, v2}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/sonelli/juicessh/connections/ConnectionManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->h()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ConnectionManager"

    const-string v1, "Starting the connection manager service"

    .line 4
    invoke-static {p1, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 6
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/sonelli/juicessh/connections/ConnectionManager$b;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/connections/ConnectionManager$b;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
