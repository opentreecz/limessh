.class public Lcom/sonelli/nh0$a;
.super Ljava/lang/Object;
.source "IdentityListAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/nh0;->notifyDataSetInvalidated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/nh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/nh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/nh0$a;->O:Lcom/sonelli/nh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/nh0$a;->O:Lcom/sonelli/nh0;

    invoke-static {v0}, Lcom/sonelli/nh0;->a(Lcom/sonelli/nh0;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/sonelli/nh0$a;->O:Lcom/sonelli/nh0;

    const-class v2, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v1}, Lcom/sonelli/nh0;->d(Lcom/sonelli/nh0;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sonelli/nh0;->c(Lcom/sonelli/nh0;Ljava/util/List;)Ljava/util/List;

    .line 3
    iget-object v1, p0, Lcom/sonelli/nh0$a;->O:Lcom/sonelli/nh0;

    invoke-static {v1}, Lcom/sonelli/nh0;->b(Lcom/sonelli/nh0;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "IdentityListAdapter"

    const-string v2, "Could not fetch identity list from database"

    .line 5
    invoke-static {v1, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    :goto_0
    return-void
.end method
