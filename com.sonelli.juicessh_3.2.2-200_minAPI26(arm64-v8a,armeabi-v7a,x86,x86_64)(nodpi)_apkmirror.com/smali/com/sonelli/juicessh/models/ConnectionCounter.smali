.class public Lcom/sonelli/juicessh/models/ConnectionCounter;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "ConnectionCounter.java"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "connectioncounter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/ConnectionCounter;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ConnectionCounter"


# instance fields
.field public connection:Lcom/sonelli/juicessh/models/Connection;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
        index = true
    .end annotation
.end field

.field public count:I
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    return-void
.end method

.method public static r(Landroid/content/Context;J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J)",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ConnectionCounter;",
            ">;"
        }
    .end annotation

    const-string v0, "count"

    .line 1
    const-class v1, Lcom/sonelli/juicessh/models/ConnectionCounter;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    .line 2
    :try_start_0
    invoke-virtual {v1}, Lcom/j256/ormlite/dao/BaseDaoImpl;->queryBuilder()Lcom/j256/ormlite/stmt/QueryBuilder;

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v2, v0, v3}, Lcom/j256/ormlite/stmt/QueryBuilder;->orderBy(Ljava/lang/String;Z)Lcom/j256/ormlite/stmt/QueryBuilder;

    move-result-object v2

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/j256/ormlite/stmt/QueryBuilder;->limit(Ljava/lang/Long;)Lcom/j256/ormlite/stmt/QueryBuilder;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/j256/ormlite/stmt/Where;->gt(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/j256/ormlite/stmt/Where;->prepare()Lcom/j256/ormlite/stmt/PreparedQuery;

    move-result-object p1

    .line 8
    invoke-virtual {v1, p1}, Lcom/sonelli/juicessh/db/DAO;->query(Lcom/j256/ormlite/stmt/PreparedQuery;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/sonelli/juicessh/models/ConnectionCounter;->t(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p0, "ConnectionCounter"

    const-string p1, "Failed to fetch top used connections"

    .line 9
    invoke-static {p0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static s(Lcom/sonelli/juicessh/models/Connection;Landroid/content/Context;)V
    .locals 4

    .line 1
    const-class v0, Lcom/sonelli/juicessh/models/ConnectionCounter;

    invoke-static {v0, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    :try_start_0
    const-string v0, "connection_id"

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1, v0, v1}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/ConnectionCounter;

    .line 5
    iget v3, v1, Lcom/sonelli/juicessh/models/ConnectionCounter;->count:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/sonelli/juicessh/models/ConnectionCounter;->count:I

    .line 6
    invoke-virtual {p1, v1}, Lcom/sonelli/juicessh/db/DAO;->p(Lcom/sonelli/juicessh/db/BaseModel;)I

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/sonelli/juicessh/models/ConnectionCounter;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/ConnectionCounter;-><init>()V

    .line 8
    iput-object p0, v0, Lcom/sonelli/juicessh/models/ConnectionCounter;->connection:Lcom/sonelli/juicessh/models/Connection;

    .line 9
    iput v2, v0, Lcom/sonelli/juicessh/models/ConnectionCounter;->count:I

    .line 10
    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/db/DAO;->e(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 11
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Could not increment connection counter for: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ConnectionCounter"

    invoke-static {p1, p0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static t(Ljava/util/List;Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ConnectionCounter;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ConnectionCounter;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/ConnectionCounter;

    .line 4
    iget-object v2, v1, Lcom/sonelli/juicessh/models/ConnectionCounter;->connection:Lcom/sonelli/juicessh/models/Connection;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    if-nez v3, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v2}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Connection;

    if-nez v2, :cond_2

    .line 6
    :try_start_0
    const-class v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    invoke-static {v3, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    iget-object v4, v1, Lcom/sonelli/juicessh/models/ConnectionCounter;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v4, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/Connection;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    :try_start_1
    iput-object v3, v1, Lcom/sonelli/juicessh/models/ConnectionCounter;->connection:Lcom/sonelli/juicessh/models/Connection;

    .line 8
    invoke-interface {v0, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v2, v3

    :catch_1
    :cond_2
    if-nez v2, :cond_0

    .line 9
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    .line 10
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Deleting invalid connection counter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConnectionCounter"

    invoke-static {v3, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :try_start_2
    const-class v2, Lcom/sonelli/juicessh/models/ConnectionCounter;

    invoke-static {v2, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/sql/SQLException;->printStackTrace()V

    .line 13
    :goto_2
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_4
    return-object p0
.end method
