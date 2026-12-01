.class public Lcom/sonelli/juicessh/models/ConnectionIdentity;
.super Lcom/sonelli/juicessh/db/BaseModel;
.source "ConnectionIdentity.java"


# annotations
.annotation runtime Lcom/j256/ormlite/table/DatabaseTable;
    daoClass = Lcom/sonelli/juicessh/db/DAO;
    tableName = "connectionidentity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/juicessh/db/BaseModel<",
        "Lcom/sonelli/juicessh/models/ConnectionIdentity;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ConnectionIdentity"


# instance fields
.field public connection:Lcom/sonelli/juicessh/models/Connection;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
        index = true
    .end annotation
.end field

.field public identity:Lcom/sonelli/juicessh/models/Identity;
    .annotation runtime Lcom/j256/ormlite/field/DatabaseField;
        foreign = true
        index = true
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sonelli/juicessh/db/BaseModel;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/juicessh/models/ConnectionIdentity;->connection:Lcom/sonelli/juicessh/models/Connection;

    .line 4
    iput-object p2, p0, Lcom/sonelli/juicessh/models/ConnectionIdentity;->identity:Lcom/sonelli/juicessh/models/Identity;

    .line 5
    :try_start_0
    const-class p2, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    invoke-static {p2, p3}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p2

    const-string p3, "connection_id"

    .line 6
    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p2, p3, p1}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    .line 8
    invoke-virtual {p2, p3}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2, p0}, Lcom/sonelli/juicessh/db/DAO;->f(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/sonelli/juicessh/db/BaseModel;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to assign identity to connection: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ConnectionIdentity"

    invoke-static {p2, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static r(Lcom/sonelli/juicessh/models/Connection;Landroid/content/Context;)Lcom/sonelli/juicessh/models/Identity;
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-class v1, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    invoke-static {v1, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    const-string v1, "connection_id"

    .line 2
    iget-object p0, p0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1, v1, p0}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/ConnectionIdentity;->identity:Lcom/sonelli/juicessh/models/Identity;

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/ConnectionIdentity;->identity:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    iget-object p0, p0, Lcom/sonelli/juicessh/models/ConnectionIdentity;->identity:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {p0}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/juicessh/models/Identity;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to get identity for connection: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ConnectionIdentity"

    invoke-static {p1, p0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
