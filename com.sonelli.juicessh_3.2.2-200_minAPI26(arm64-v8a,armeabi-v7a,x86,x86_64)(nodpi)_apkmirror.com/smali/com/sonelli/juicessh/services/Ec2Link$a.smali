.class public final Lcom/sonelli/juicessh/services/Ec2Link$a;
.super Ljava/lang/Object;
.source "Ec2Link.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/Ec2Link;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    const-string v0, "Cleaning connection "

    const-string v1, "Ec2Link"

    .line 1
    const-class v2, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    const-class v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    const-class v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    const-class v5, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    const-class v6, Lcom/sonelli/juicessh/models/ConnectionCounter;

    const-class v7, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    const-string v8, "connection_id"

    :try_start_0
    iget-object v9, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v4, v9}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v9

    invoke-virtual {v9}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    iget-object v11, v10, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->profile:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_0

    .line 3
    :cond_1
    iget-object v11, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v4, v11}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 4
    :catch_0
    :try_start_2
    iget-object v11, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v4, v11}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v4

    .line 5
    invoke-virtual {v4}, Ljava/sql/SQLException;->printStackTrace()V

    .line 6
    :cond_2
    :try_start_3
    iget-object v4, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_3

    .line 7
    :try_start_4
    iget-object v10, v9, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->mapping:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    .line 8
    :cond_4
    iget-object v10, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v3, v10}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    .line 9
    :catch_2
    :try_start_5
    iget-object v10, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v3, v10}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_1

    :catch_3
    move-exception v3

    .line 10
    invoke-virtual {v3}, Ljava/sql/SQLException;->printStackTrace()V

    .line 11
    :cond_5
    :try_start_6
    const-class v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    iget-object v4, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;
    :try_end_6
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_5

    .line 12
    :try_start_7
    iget-object v9, v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;->mapping:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    .line 13
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/sonelli/juicessh/models/Connection;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v9, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v7, v9}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v9

    iget-object v10, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9, v8, v10}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 15
    iget-object v10, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v7, v10}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 16
    iget-object v9, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v6, v9}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v9

    iget-object v10, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9, v8, v10}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 17
    iget-object v10, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v6, v10}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 18
    iget-object v9, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v5, v9}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v9

    iget-object v10, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9, v8, v10}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 19
    iget-object v10, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v5, v10}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 20
    const-class v9, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    iget-object v10, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v9, v10}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_2

    :catch_4
    move-exception v9

    .line 21
    :try_start_8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/sonelli/juicessh/models/Connection;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v9}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 23
    iget-object v9, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v7, v9}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v9

    iget-object v10, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9, v8, v10}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 24
    iget-object v10, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v7, v10}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 25
    iget-object v9, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v6, v9}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v9

    iget-object v10, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9, v8, v10}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 26
    iget-object v10, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v6, v10}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 27
    iget-object v9, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v5, v9}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v9

    iget-object v10, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9, v8, v10}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 28
    iget-object v10, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v5, v10}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/sonelli/juicessh/db/DAO;->delete(Ljava/util/Collection;)I

    .line 29
    const-class v9, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    iget-object v10, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v9, v10}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_8
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_2

    :catch_5
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    .line 31
    :cond_8
    :try_start_9
    iget-object v0, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;
    :try_end_9
    .catch Ljava/sql/SQLException; {:try_start_9 .. :try_end_9} :catch_7

    .line 32
    :try_start_a
    iget-object v3, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;->mapping:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    .line 33
    :cond_a
    iget-object v3, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/sql/SQLException; {:try_start_a .. :try_end_a} :catch_7

    goto :goto_3

    .line 34
    :catch_6
    :try_start_b
    iget-object v3, p0, Lcom/sonelli/juicessh/services/Ec2Link$a;->O:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_b
    .catch Ljava/sql/SQLException; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_3

    :catch_7
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    :cond_b
    return-void
.end method
