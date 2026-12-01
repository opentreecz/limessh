.class public Lcom/sonelli/nh0$b;
.super Ljava/lang/Object;
.source "IdentityListAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/nh0;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/os/Handler;

.field public final synthetic P:Lcom/sonelli/nh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/nh0;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    iput-object p2, p0, Lcom/sonelli/nh0$b;->O:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    invoke-static {v0}, Lcom/sonelli/nh0;->a(Lcom/sonelli/nh0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    invoke-static {v1}, Lcom/sonelli/nh0;->b(Lcom/sonelli/nh0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Identity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    const-class v3, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    iget-object v4, p0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    invoke-static {v4}, Lcom/sonelli/nh0;->d(Lcom/sonelli/nh0;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    const-string v4, "identity_id"

    invoke-virtual {v3, v4, v2}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 6
    :catch_0
    :try_start_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    const/4 v4, 0x0

    .line 7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ConnectionIdentity;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :try_start_3
    iget-object v5, v5, Lcom/sonelli/juicessh/models/ConnectionIdentity;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v5}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v5}, Lcom/sonelli/juicessh/models/Connection;->toString()Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    if-nez v4, :cond_1

    .line 9
    :try_start_4
    iget-object v3, p0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    invoke-static {v3}, Lcom/sonelli/nh0;->d(Lcom/sonelli/nh0;)Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f110318

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_1
    const v3, 0x7f1103fc

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    invoke-static {v6}, Lcom/sonelli/nh0;->d(Lcom/sonelli/nh0;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    invoke-static {v3}, Lcom/sonelli/nh0;->d(Lcom/sonelli/nh0;)Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f11009b

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    .line 11
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    invoke-static {v6}, Lcom/sonelli/nh0;->d(Lcom/sonelli/nh0;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    invoke-static {v3}, Lcom/sonelli/nh0;->d(Lcom/sonelli/nh0;)Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1100a3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    :goto_3
    iget-object v4, p0, Lcom/sonelli/nh0$b;->P:Lcom/sonelli/nh0;

    invoke-static {v4}, Lcom/sonelli/nh0;->e(Lcom/sonelli/nh0;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 13
    :cond_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 14
    iget-object v0, p0, Lcom/sonelli/nh0$b;->O:Landroid/os/Handler;

    new-instance v1, Lcom/sonelli/nh0$b$a;

    invoke-direct {v1, p0}, Lcom/sonelli/nh0$b$a;-><init>(Lcom/sonelli/nh0$b;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v1

    .line 15
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method
