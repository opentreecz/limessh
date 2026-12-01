.class public Lcom/sonelli/mh0;
.super Ljava/lang/Object;
.source "HostKeyAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/mh0$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/mh0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sonelli/mh0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sonelli/mh0;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/sonelli/mh0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/sonelli/juicessh/models/Host;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/Host;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/mh0;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/sonelli/juicessh/models/Host;->hostname:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/sonelli/mh0;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/sonelli/juicessh/models/Host;->fingerprint:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/sonelli/mh0;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/sonelli/juicessh/models/Host;->key:Ljava/lang/String;

    .line 5
    const-class v1, Lcom/sonelli/juicessh/models/Host;

    iget-object v2, p0, Lcom/sonelli/mh0;->a:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Adapters/HostKeyAdapter"

    const-string v2, "Failed saving host key"

    .line 6
    invoke-static {v1, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b()Lcom/sonelli/mh0$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/mh0;->b:Ljava/lang/String;

    const-string v1, "[127.0.0.1]:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/sonelli/mh0;->b:Ljava/lang/String;

    const-string v1, "[localhost]:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/Host;

    iget-object v1, p0, Lcom/sonelli/mh0;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    const-string v1, "hostname"

    iget-object v2, p0, Lcom/sonelli/mh0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Host;

    .line 5
    iget-object v1, v1, Lcom/sonelli/juicessh/models/Host;->key:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/mh0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    sget-object v0, Lcom/sonelli/mh0$a;->O:Lcom/sonelli/mh0$a;

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Lcom/sonelli/mh0$a;->P:Lcom/sonelli/mh0$a;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 8
    :cond_3
    sget-object v0, Lcom/sonelli/mh0$a;->Q:Lcom/sonelli/mh0$a;

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Adapters/HostKeyAdapter"

    const-string v2, "Failed to check if host key exists"

    .line 9
    invoke-static {v1, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    .line 11
    sget-object v0, Lcom/sonelli/mh0$a;->Q:Lcom/sonelli/mh0$a;

    return-object v0

    .line 12
    :cond_4
    :goto_0
    sget-object v0, Lcom/sonelli/mh0$a;->O:Lcom/sonelli/mh0$a;

    return-object v0
.end method
