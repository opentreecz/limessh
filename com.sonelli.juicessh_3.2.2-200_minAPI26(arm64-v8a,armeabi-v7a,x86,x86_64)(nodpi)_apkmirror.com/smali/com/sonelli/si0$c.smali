.class public Lcom/sonelli/si0$c;
.super Ljava/lang/Object;
.source "Ec2LinkRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/si0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amazonaws/services/ec2/model/Instance;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lcom/sonelli/juicessh/services/Ec2Link$j;

.field public final synthetic T:Lcom/sonelli/si0;


# direct methods
.method public constructor <init>(Lcom/sonelli/si0;Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;Ljava/util/List;Lcom/sonelli/juicessh/services/Ec2Link$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;",
            "Ljava/util/List<",
            "Lcom/amazonaws/services/ec2/model/Instance;",
            ">;",
            "Lcom/sonelli/juicessh/services/Ec2Link$j;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonelli/si0$c;->P:Ljava/util/List;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonelli/si0$c;->Q:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/sonelli/si0$c;->O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    .line 5
    iput-object p3, p0, Lcom/sonelli/si0$c;->R:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/sonelli/si0$c;->S:Lcom/sonelli/juicessh/services/Ec2Link$j;

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;)V
    .locals 10

    const-string v0, "Ec2LinkRunnable"

    .line 1
    const-class v1, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    :try_start_0
    iget-object v2, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v2, v2, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    const-string v3, "connection_id"

    iget-object v4, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2, v3, v4}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sonelli/si0$c;->P:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    .line 4
    iget-object v5, v4, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v5}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ConnectionGroup;

    if-nez v5, :cond_0

    :try_start_1
    const-string v5, "Deleting ec2 link group mapping for non-existent group"

    .line 5
    invoke-static {v0, v5}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-class v5, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    iget-object v6, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v6, v6, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v5, v6}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    const-string v5, "Could not delete ec2 link group mapping for non-existent group (May have just been deleted.)"

    .line 7
    invoke-static {v0, v5}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Ljava/sql/SQLException;->printStackTrace()V

    goto :goto_1

    .line 9
    :cond_0
    new-instance v4, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    invoke-direct {v4}, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    .line 11
    iget-object v8, v7, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v8}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonelli/juicessh/models/ConnectionGroup;

    if-nez v8, :cond_2

    goto :goto_2

    .line 12
    :cond_2
    iget-object v9, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v8, v8, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 13
    invoke-interface {v2, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-object v4, v7

    .line 14
    :cond_3
    iput-object v5, v4, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 15
    iput-object p1, v4, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    .line 16
    :try_start_2
    iget-object v5, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v5, v5, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v1, v5}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v4

    .line 17
    invoke-virtual {v4}, Ljava/sql/SQLException;->printStackTrace()V

    goto :goto_1

    .line 18
    :cond_4
    :try_start_3
    iget-object p1, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object p1, p1, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public b(Lcom/amazonaws/services/ec2/model/Instance;Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;)Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;
    .locals 3

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    invoke-direct {p2}, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;-><init>()V

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;->instanceId:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/sonelli/si0$c;->O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iput-object v0, p2, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;->mapping:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    .line 4
    iget v1, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultType:I

    iput v1, p2, Lcom/sonelli/juicessh/models/Connection;->type:I

    .line 5
    iget v1, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultPort:I

    iput v1, p2, Lcom/sonelli/juicessh/models/Connection;->port:I

    .line 6
    iget-object v1, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultConnectVia:Lcom/sonelli/juicessh/models/Connection;

    iput-object v1, p2, Lcom/sonelli/juicessh/models/Connection;->via:Lcom/sonelli/juicessh/models/Connection;

    .line 7
    iget-boolean v0, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->privateIps:Z

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amazonaws/services/ec2/model/Tag;

    .line 14
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/Tag;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Name"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/Tag;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/Tag;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 16
    invoke-virtual {v0}, Lcom/amazonaws/services/ec2/model/Tag;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/sonelli/juicessh/models/Connection;->nickname:Ljava/lang/String;

    :cond_4
    return-object p2

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Lcom/amazonaws/services/ec2/model/Instance;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/si0$c;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    .line 2
    iget-object v3, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->key:Ljava/lang/String;

    const-string v4, "Instance Type"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->pattern:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return v4

    .line 4
    :cond_1
    iget-object v3, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->key:Ljava/lang/String;

    const-string v5, "Security Group"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->A()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amazonaws/services/ec2/model/GroupIdentifier;

    .line 6
    invoke-virtual {v5}, Lcom/amazonaws/services/ec2/model/GroupIdentifier;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->pattern:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    if-nez v2, :cond_0

    return v4

    .line 7
    :cond_4
    iget-object v3, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->key:Ljava/lang/String;

    const-string v5, "Tag Value"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 8
    invoke-virtual {p1}, Lcom/amazonaws/services/ec2/model/Instance;->H()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amazonaws/services/ec2/model/Tag;

    .line 9
    invoke-virtual {v5}, Lcom/amazonaws/services/ec2/model/Tag;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->pattern:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_6
    move v2, v4

    :goto_1
    if-nez v2, :cond_0

    :cond_7
    return v4

    :cond_8
    return v2
.end method

.method public run()V
    .locals 13

    .line 1
    const-class v0, Lcom/sonelli/juicessh/models/ConnectionCounter;

    const-class v1, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    const-string v2, "mapping_id"

    const-class v3, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    :try_start_0
    const-class v4, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    iget-object v5, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v5, v5, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    iget-object v5, p0, Lcom/sonelli/si0$c;->O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    invoke-virtual {v4, v2, v5}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lcom/sonelli/si0$c;->P:Ljava/util/List;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    :try_start_1
    const-class v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    iget-object v5, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v5, v5, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    iget-object v5, p0, Lcom/sonelli/si0$c;->O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    invoke-virtual {v4, v2, v5}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lcom/sonelli/si0$c;->Q:Ljava/util/List;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_7

    .line 3
    :try_start_2
    const-class v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    iget-object v5, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v5, v5, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    iget-object v5, p0, Lcom/sonelli/si0$c;->O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    invoke-virtual {v4, v2, v5}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 4
    :catch_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v6, p0, Lcom/sonelli/si0$c;->R:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/amazonaws/services/ec2/model/Instance;

    .line 8
    invoke-virtual {p0, v7}, Lcom/sonelli/si0$c;->c(Lcom/amazonaws/services/ec2/model/Instance;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_2
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    .line 10
    :try_start_3
    iget-object v11, v10, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;->mapping:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    invoke-virtual {v11}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iget-object v11, v11, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v12, p0, Lcom/sonelli/si0$c;->O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iget-object v12, v12, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v11, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v11, v10, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;->instanceId:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/amazonaws/services/ec2/model/Instance;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v11, :cond_2

    .line 11
    :try_start_4
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_3

    move-object v8, v10

    goto :goto_3

    :catch_3
    move-object v8, v10

    goto :goto_2

    .line 12
    :cond_3
    :goto_3
    invoke-virtual {p0, v7, v8}, Lcom/sonelli/si0$c;->b(Lcom/amazonaws/services/ec2/model/Instance;Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;)Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 13
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v7, p0, Lcom/sonelli/si0$c;->S:Lcom/sonelli/juicessh/services/Ec2Link$j;

    invoke-virtual {v7}, Lcom/sonelli/juicessh/services/Ec2Link$j;->b()V

    goto :goto_1

    .line 15
    :cond_4
    invoke-interface {v2, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "connection_id"

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    .line 17
    :try_start_5
    iget-object v7, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v7, v7, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v1, v7}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v7

    iget-object v8, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v7, v6, v8}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 18
    iget-object v8, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v8, v8, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v1, v8}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 19
    iget-object v7, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v7, v7, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v0, v7}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v7

    iget-object v8, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v7, v6, v8}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 20
    iget-object v8, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v8, v8, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v0, v8}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 21
    iget-object v7, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v7, v7, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v3, v7}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v7

    iget-object v8, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v7, v6, v8}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 22
    iget-object v7, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v7, v7, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v3, v7}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 23
    const-class v6, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    iget-object v7, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v7, v7, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v6, v7}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v5

    .line 24
    invoke-virtual {v5}, Ljava/sql/SQLException;->printStackTrace()V

    goto :goto_4

    .line 25
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    .line 26
    :try_start_6
    const-class v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    iget-object v4, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v4, v4, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v2, v4}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 27
    iget-object v2, p0, Lcom/sonelli/si0$c;->O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultIdentity:Lcom/sonelli/juicessh/models/Identity;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 28
    iget-object v2, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v2, v2, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/models/Connection;->v(Landroid/content/Context;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 29
    iget-object v2, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v2, v2, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/models/Connection;->v(Landroid/content/Context;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v2

    iget-object v2, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v4, p0, Lcom/sonelli/si0$c;->O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iget-object v4, v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultIdentity:Lcom/sonelli/juicessh/models/Identity;

    iget-object v4, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 30
    iget-object v2, p0, Lcom/sonelli/si0$c;->O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultIdentity:Lcom/sonelli/juicessh/models/Identity;

    iget-object v4, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v4, v4, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-virtual {v1, v2, v4}, Lcom/sonelli/juicessh/models/Connection;->z(Lcom/sonelli/juicessh/models/Identity;Landroid/content/Context;)V

    goto :goto_7

    .line 31
    :cond_6
    iget-object v2, p0, Lcom/sonelli/si0$c;->O:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultIdentity:Lcom/sonelli/juicessh/models/Identity;

    iget-object v4, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v4, v4, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-virtual {v1, v2, v4}, Lcom/sonelli/juicessh/models/Connection;->z(Lcom/sonelli/juicessh/models/Identity;Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_7

    .line 32
    :cond_7
    :try_start_7
    iget-object v2, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v2, v2, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    iget-object v4, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2, v6, v4}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    .line 33
    iget-object v5, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v5, v5, Lcom/sonelli/si0;->P:Landroid/content/Context;

    invoke-static {v3, v5}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_6

    :catch_5
    :try_start_8
    const-string v2, "Ec2LinkRunnable"

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Couldnt\' delete the identity mapping for the connection "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Connection;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_8
    :goto_7
    invoke-virtual {p0, v1}, Lcom/sonelli/si0$c;->a(Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;)V
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_6

    goto/16 :goto_5

    :catch_6
    move-exception v1

    .line 36
    invoke-virtual {v1}, Ljava/sql/SQLException;->printStackTrace()V

    goto/16 :goto_5

    .line 37
    :cond_9
    iget-object v0, p0, Lcom/sonelli/si0$c;->S:Lcom/sonelli/juicessh/services/Ec2Link$j;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/services/Ec2Link$j;->e()V

    return-void

    .line 38
    :catch_7
    iget-object v0, p0, Lcom/sonelli/si0$c;->S:Lcom/sonelli/juicessh/services/Ec2Link$j;

    new-instance v1, Lcom/sonelli/si0$b;

    iget-object v2, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v3, v2, Lcom/sonelli/si0;->P:Landroid/content/Context;

    const v4, 0x7f1100db

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/sonelli/si0$b;-><init>(Lcom/sonelli/si0;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sonelli/si0$c;->T:Lcom/sonelli/si0;

    iget-object v2, v2, Lcom/sonelli/si0;->Q:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/juicessh/services/Ec2Link$j;->d(Lcom/sonelli/si0$b;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V

    return-void
.end method
