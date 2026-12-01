.class public Lcom/sonelli/juicessh/db/DB;
.super Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;
.source "DB.java"


# static fields
.field public static O:Lcom/sonelli/juicessh/db/DB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/sonelli/juicessh/models/User;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x37

    const v5, 0x7f10000e

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;II)V

    return-void
.end method

.method public static a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/sonelli/juicessh/db/BaseModel<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/sonelli/juicessh/models/User;",
            "Landroid/content/Context;",
            "Z)",
            "Lorg/json/JSONArray;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "DB"

    .line 1
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v0, p0

    .line 2
    invoke-static {v0, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/db/BaseModel;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v6, "modified"

    const-string v7, "_encrypted"

    const-string v8, "id"

    if-eqz p3, :cond_2

    .line 5
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v10, v0, Lcom/sonelli/juicessh/db/BaseModel;->encrypted:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v10, v11, :cond_0

    iget-wide v12, v1, Lcom/sonelli/juicessh/models/User;->passwordUpdated:J

    iget-wide v14, v0, Lcom/sonelli/juicessh/db/BaseModel;->modified:J

    cmp-long v10, v12, v14

    if-lez v10, :cond_1

    .line 7
    :cond_0
    invoke-virtual {v0, v2, v11, v1}, Lcom/sonelli/juicessh/db/BaseModel;->l(Landroid/content/Context;ZLcom/sonelli/juicessh/models/User;)V

    .line 8
    :cond_1
    iget-object v10, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {v9, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    iget-wide v7, v0, Lcom/sonelli/juicessh/db/BaseModel;->modified:J

    invoke-virtual {v9, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "data"

    .line 11
    iget-object v0, v0, Lcom/sonelli/juicessh/db/BaseModel;->encrypted:Ljava/lang/String;

    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/db/BaseModel;->q(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v9

    .line 14
    iget-object v10, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x0

    .line 15
    invoke-virtual {v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16
    iget-wide v7, v0, Lcom/sonelli/juicessh/db/BaseModel;->modified:J

    invoke-virtual {v9, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 18
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "JSON error: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to export: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v4
.end method

.method public static b(Landroid/content/Context;)Lcom/sonelli/juicessh/db/DB;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/juicessh/db/DB;->O:Lcom/sonelli/juicessh/db/DB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Lcom/sonelli/juicessh/db/DB;

    invoke-static {p0, v0}, Lcom/j256/ormlite/android/apptools/OpenHelperManager;->getHelper(Landroid/content/Context;Ljava/lang/Class;)Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;

    move-result-object p0

    check-cast p0, Lcom/sonelli/juicessh/db/DB;

    sput-object p0, Lcom/sonelli/juicessh/db/DB;->O:Lcom/sonelli/juicessh/db/DB;

    .line 3
    :cond_1
    sget-object p0, Lcom/sonelli/juicessh/db/DB;->O:Lcom/sonelli/juicessh/db/DB;

    return-object p0
.end method

.method public static c(Lorg/json/JSONArray;Ljava/lang/Class;Lcom/sonelli/xi0;Lcom/sonelli/juicessh/models/User;ZLandroid/content/Context;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/sonelli/juicessh/db/BaseModel<",
            "*>;>(",
            "Lorg/json/JSONArray;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/sonelli/xi0;",
            "Lcom/sonelli/juicessh/models/User;",
            "Z",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/qg0$a;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    const-string v4, "isEncrypted"

    const-string v5, "_id"

    const-string v6, "lastUpdatedBy"

    const-string v7, "owner"

    const-string v8, "user"

    const-string v9, "_encrypted"

    const-string v10, "modified"

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p1

    .line 2
    invoke-static {v12, v3}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v13

    const/4 v15, 0x0

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v14

    const-string v12, ": "

    move-object/from16 v16, v6

    const-string v6, "DB"

    const/16 v17, 0x1

    if-ge v15, v14, :cond_1e

    .line 4
    new-instance v14, Landroid/content/Intent;

    move-object/from16 v18, v7

    const-string v7, "com.sonelli.juicessh.cloudsync.progress"

    invoke-direct {v14, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    move-object/from16 v19, v8

    const-string v8, "type"

    invoke-virtual {v14, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    .line 5
    invoke-static/range {p5 .. p5}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v8

    .line 6
    invoke-virtual {v8, v7}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 7
    :try_start_0
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    .line 8
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    .line 9
    invoke-virtual {v13, v7}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_45
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_44
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_43
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_42

    if-nez v8, :cond_0

    .line 10
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonelli/juicessh/db/BaseModel;

    .line 11
    iput-object v7, v8, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    .line 12
    invoke-virtual {v13, v8}, Lcom/sonelli/juicessh/db/DAO;->i(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v14, v4

    move-object/from16 v22, v5

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v14, v4

    move-object/from16 v22, v5

    :goto_1
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    goto/16 :goto_24

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v14, v4

    move-object/from16 v22, v5

    :goto_2
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    goto/16 :goto_27

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v14, v4

    move-object/from16 v22, v5

    :goto_3
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    goto/16 :goto_2a

    :catch_3
    move-exception v0

    move-object v1, v0

    move-object v14, v4

    move-object/from16 v22, v5

    :goto_4
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    goto/16 :goto_2d

    :cond_0
    move-object v14, v4

    move-object/from16 v22, v5

    .line 13
    :try_start_2
    iget-wide v4, v8, Lcom/sonelli/juicessh/db/BaseModel;->modified:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_41
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_40
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_3f
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3e

    cmp-long v4, v20, v4

    if-gtz v4, :cond_1

    .line 14
    :try_start_3
    sget-object v4, Lcom/sonelli/xi0$b;->R:Lcom/sonelli/xi0$b;

    invoke-virtual {v2, v4, v8, v8}, Lcom/sonelli/xi0;->a(Lcom/sonelli/xi0$b;Lcom/sonelli/juicessh/db/BaseModel;Lcom/sonelli/juicessh/db/BaseModel;)V

    .line 15
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_4

    :goto_5
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    goto/16 :goto_2e

    :catch_4
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :catch_5
    move-exception v0

    move-object v1, v0

    goto :goto_2

    :catch_6
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :catch_7
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_1
    const/16 v17, 0x0

    .line 16
    :goto_6
    :try_start_4
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_41
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_40
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_3f
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3e

    if-eqz v4, :cond_6

    .line 17
    :try_start_5
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "data"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Lcom/sonelli/qg0$a; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    :catch_8
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_4

    .line 18
    :try_start_6
    const-class v5, Lcom/sonelli/juicessh/models/TeamEncryption;

    invoke-static {v5, v3}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v5

    const-string v8, "item"

    invoke-virtual {v5, v8, v7}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonelli/juicessh/models/TeamEncryption;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v23, v4

    .line 20
    :try_start_7
    iget-object v4, v8, Lcom/sonelli/juicessh/models/TeamEncryption;->data:Ljava/lang/String;

    iget-object v8, v8, Lcom/sonelli/juicessh/models/TeamEncryption;->team:Lcom/sonelli/juicessh/models/Team;

    iget-object v8, v8, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-static {v8, v3}, Lcom/sonelli/juicessh/models/Team;->u(Ljava/util/UUID;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Lcom/sonelli/qg0$a; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_8

    :catch_9
    move-object/from16 v4, v23

    :goto_8
    if-eqz v4, :cond_2

    goto :goto_9

    :cond_3
    move-object/from16 v23, v4

    :cond_4
    :goto_9
    if-nez v4, :cond_5

    .line 21
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to decrypt "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 22
    :cond_5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_a

    .line 23
    :cond_6
    :try_start_9
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 24
    :goto_a
    invoke-virtual {v13}, Lcom/j256/ormlite/dao/BaseDaoImpl;->updateBuilder()Lcom/j256/ormlite/stmt/UpdateBuilder;

    move-result-object v4

    .line 25
    invoke-virtual {v13}, Lcom/j256/ormlite/dao/BaseDaoImpl;->getTableInfo()Lcom/j256/ormlite/table/TableInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/j256/ormlite/table/TableInfo;->getFieldTypes()[Lcom/j256/ormlite/field/FieldType;

    move-result-object v8

    .line 26
    array-length v12, v8

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v12, :cond_1b

    aget-object v23, v8, v3

    .line 27
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_8

    move-object/from16 v24, v8

    move/from16 v25, v12

    :cond_7
    :goto_c
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    goto/16 :goto_1b

    :cond_8
    move-object/from16 v24, v8

    .line 28
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8

    move/from16 v25, v12

    const-string v12, "id"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    :goto_d
    goto :goto_c

    .line 29
    :cond_9
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_d

    .line 30
    :cond_a
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_41
    .catch Ljava/sql/SQLException; {:try_start_9 .. :try_end_9} :catch_40
    .catch Ljava/lang/InstantiationException; {:try_start_9 .. :try_end_9} :catch_3f
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_3e

    if-eqz v8, :cond_b

    .line 31
    :try_start_a
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 32
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4, v14, v8}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/sql/SQLException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/InstantiationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_4

    goto :goto_c

    .line 33
    :cond_b
    :try_start_b
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_41
    .catch Ljava/sql/SQLException; {:try_start_b .. :try_end_b} :catch_40
    .catch Ljava/lang/InstantiationException; {:try_start_b .. :try_end_b} :catch_3f
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_b} :catch_3e

    move-object/from16 v12, v19

    :try_start_c
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_39
    .catch Ljava/sql/SQLException; {:try_start_c .. :try_end_c} :catch_38
    .catch Ljava/lang/InstantiationException; {:try_start_c .. :try_end_c} :catch_37
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_c} :catch_36

    if-eqz v8, :cond_c

    :try_start_d
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 34
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_11
    .catch Ljava/sql/SQLException; {:try_start_d .. :try_end_d} :catch_10
    .catch Ljava/lang/InstantiationException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_d} :catch_e

    move-object/from16 v19, v9

    .line 35
    :try_start_e
    new-instance v9, Lcom/j256/ormlite/stmt/SelectArg;

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-direct {v9, v8}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    const-string v8, "user_id"

    .line 36
    invoke-virtual {v4, v8, v9}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_d
    .catch Ljava/sql/SQLException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/InstantiationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_a

    goto/16 :goto_1a

    :catch_a
    move-exception v0

    goto :goto_e

    :catch_b
    move-exception v0

    goto :goto_10

    :catch_c
    move-exception v0

    goto :goto_12

    :catch_d
    move-exception v0

    goto :goto_14

    :catch_e
    move-exception v0

    move-object/from16 v19, v9

    :goto_e
    move-object v1, v0

    :goto_f
    const/4 v8, 0x0

    goto/16 :goto_24

    :catch_f
    move-exception v0

    move-object/from16 v19, v9

    :goto_10
    move-object v1, v0

    :goto_11
    const/4 v8, 0x0

    goto/16 :goto_27

    :catch_10
    move-exception v0

    move-object/from16 v19, v9

    :goto_12
    move-object v1, v0

    :goto_13
    const/4 v8, 0x0

    goto/16 :goto_2a

    :catch_11
    move-exception v0

    move-object/from16 v19, v9

    :goto_14
    move-object v1, v0

    :goto_15
    const/4 v8, 0x0

    goto/16 :goto_2d

    :cond_c
    move-object/from16 v19, v9

    .line 37
    :try_start_f
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_35
    .catch Ljava/sql/SQLException; {:try_start_f .. :try_end_f} :catch_34
    .catch Ljava/lang/InstantiationException; {:try_start_f .. :try_end_f} :catch_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_f} :catch_32

    move-object/from16 v9, v18

    :try_start_10
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_31
    .catch Ljava/sql/SQLException; {:try_start_10 .. :try_end_10} :catch_30
    .catch Ljava/lang/InstantiationException; {:try_start_10 .. :try_end_10} :catch_2f
    .catch Ljava/lang/IllegalAccessException; {:try_start_10 .. :try_end_10} :catch_2e

    if-eqz v8, :cond_d

    :try_start_11
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 38
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_15
    .catch Ljava/sql/SQLException; {:try_start_11 .. :try_end_11} :catch_14
    .catch Ljava/lang/InstantiationException; {:try_start_11 .. :try_end_11} :catch_13
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_11} :catch_12

    move-object/from16 v18, v9

    .line 39
    :try_start_12
    new-instance v9, Lcom/j256/ormlite/stmt/SelectArg;

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-direct {v9, v8}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    const-string v8, "owner_id"

    .line 40
    invoke-virtual {v4, v8, v9}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/sql/SQLException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/InstantiationException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_12 .. :try_end_12} :catch_a

    goto/16 :goto_1a

    :catch_12
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_e

    :catch_13
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_10

    :catch_14
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_12

    :catch_15
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_14

    :cond_d
    move-object/from16 v18, v9

    .line 41
    :try_start_13
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_35
    .catch Ljava/sql/SQLException; {:try_start_13 .. :try_end_13} :catch_34
    .catch Ljava/lang/InstantiationException; {:try_start_13 .. :try_end_13} :catch_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_13 .. :try_end_13} :catch_32

    move-object/from16 v9, v16

    :try_start_14
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_2d
    .catch Ljava/sql/SQLException; {:try_start_14 .. :try_end_14} :catch_2c
    .catch Ljava/lang/InstantiationException; {:try_start_14 .. :try_end_14} :catch_2b
    .catch Ljava/lang/IllegalAccessException; {:try_start_14 .. :try_end_14} :catch_2a

    if-eqz v8, :cond_e

    :try_start_15
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 42
    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 43
    new-instance v1, Lcom/j256/ormlite/stmt/SelectArg;

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-direct {v1, v8}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    const-string v8, "lastUpdatedBy_id"

    .line 44
    invoke-virtual {v4, v8, v1}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_19
    .catch Ljava/sql/SQLException; {:try_start_15 .. :try_end_15} :catch_18
    .catch Ljava/lang/InstantiationException; {:try_start_15 .. :try_end_15} :catch_17
    .catch Ljava/lang/IllegalAccessException; {:try_start_15 .. :try_end_15} :catch_16

    goto/16 :goto_19

    :catch_16
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v9

    goto/16 :goto_f

    :catch_17
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v9

    goto/16 :goto_11

    :catch_18
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v9

    goto/16 :goto_13

    :catch_19
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v9

    goto/16 :goto_15

    .line 45
    :cond_e
    :try_start_16
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    .line 46
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getForeignIdField()Lcom/j256/ormlite/field/FieldType;

    move-result-object v1
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_2d
    .catch Ljava/sql/SQLException; {:try_start_16 .. :try_end_16} :catch_2c
    .catch Ljava/lang/InstantiationException; {:try_start_16 .. :try_end_16} :catch_2b
    .catch Ljava/lang/IllegalAccessException; {:try_start_16 .. :try_end_16} :catch_2a

    if-eqz v1, :cond_f

    .line 47
    :try_start_17
    new-instance v1, Lcom/j256/ormlite/stmt/SelectArg;

    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-direct {v1, v8}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_1d
    .catch Ljava/sql/SQLException; {:try_start_17 .. :try_end_17} :catch_1c
    .catch Ljava/lang/InstantiationException; {:try_start_17 .. :try_end_17} :catch_1b
    .catch Ljava/lang/IllegalAccessException; {:try_start_17 .. :try_end_17} :catch_1a

    move-object/from16 v16, v9

    :try_start_18
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_d
    .catch Ljava/sql/SQLException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/InstantiationException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_18 .. :try_end_18} :catch_a

    move-object/from16 v9, v22

    :try_start_19
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v1}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_21
    .catch Ljava/sql/SQLException; {:try_start_19 .. :try_end_19} :catch_20
    .catch Ljava/lang/InstantiationException; {:try_start_19 .. :try_end_19} :catch_1f
    .catch Ljava/lang/IllegalAccessException; {:try_start_19 .. :try_end_19} :catch_1e

    goto :goto_16

    :catch_1a
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_e

    :catch_1b
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_10

    :catch_1c
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_12

    :catch_1d
    move-exception v0

    move-object/from16 v16, v9

    goto/16 :goto_14

    :cond_f
    move-object/from16 v16, v9

    move-object/from16 v9, v22

    .line 49
    :try_start_1a
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "java.util.UUID"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_29
    .catch Ljava/sql/SQLException; {:try_start_1a .. :try_end_1a} :catch_28
    .catch Ljava/lang/InstantiationException; {:try_start_1a .. :try_end_1a} :catch_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_1a .. :try_end_1a} :catch_26

    if-eqz v1, :cond_10

    .line 50
    :try_start_1b
    new-instance v1, Lcom/j256/ormlite/stmt/SelectArg;

    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v8

    invoke-direct {v1, v8}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 51
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v1}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_21
    .catch Ljava/sql/SQLException; {:try_start_1b .. :try_end_1b} :catch_20
    .catch Ljava/lang/InstantiationException; {:try_start_1b .. :try_end_1b} :catch_1f
    .catch Ljava/lang/IllegalAccessException; {:try_start_1b .. :try_end_1b} :catch_1e

    :goto_16
    move-object/from16 v22, v9

    goto/16 :goto_1a

    :catch_1e
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v9

    goto/16 :goto_f

    :catch_1f
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v9

    goto/16 :goto_11

    :catch_20
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v9

    goto/16 :goto_13

    :catch_21
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v9

    goto/16 :goto_15

    .line 52
    :cond_10
    :try_start_1c
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "java.lang.String"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_29
    .catch Ljava/sql/SQLException; {:try_start_1c .. :try_end_1c} :catch_28
    .catch Ljava/lang/InstantiationException; {:try_start_1c .. :try_end_1c} :catch_27
    .catch Ljava/lang/IllegalAccessException; {:try_start_1c .. :try_end_1c} :catch_26

    if-eqz v1, :cond_12

    .line 53
    :try_start_1d
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "moshCommand"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_25
    .catch Ljava/sql/SQLException; {:try_start_1d .. :try_end_1d} :catch_24
    .catch Ljava/lang/InstantiationException; {:try_start_1d .. :try_end_1d} :catch_23
    .catch Ljava/lang/IllegalAccessException; {:try_start_1d .. :try_end_1d} :catch_22

    if-eqz v1, :cond_11

    :try_start_1e
    const-string v1, "mosh_command"
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_21
    .catch Ljava/sql/SQLException; {:try_start_1e .. :try_end_1e} :catch_20
    .catch Ljava/lang/InstantiationException; {:try_start_1e .. :try_end_1e} :catch_1f
    .catch Ljava/lang/IllegalAccessException; {:try_start_1e .. :try_end_1e} :catch_1e

    goto :goto_17

    :cond_11
    :try_start_1f
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v1

    .line 54
    :goto_17
    new-instance v8, Lcom/j256/ormlite/stmt/SelectArg;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_25
    .catch Ljava/sql/SQLException; {:try_start_1f .. :try_end_1f} :catch_24
    .catch Ljava/lang/InstantiationException; {:try_start_1f .. :try_end_1f} :catch_23
    .catch Ljava/lang/IllegalAccessException; {:try_start_1f .. :try_end_1f} :catch_22

    move-object/from16 v22, v9

    :try_start_20
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/j256/ormlite/stmt/SelectArg;-><init>(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v4, v1, v8}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/sql/SQLException; {:try_start_20 .. :try_end_20} :catch_c
    .catch Ljava/lang/InstantiationException; {:try_start_20 .. :try_end_20} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_20 .. :try_end_20} :catch_a

    goto/16 :goto_1a

    :catch_22
    move-exception v0

    move-object/from16 v22, v9

    goto/16 :goto_e

    :catch_23
    move-exception v0

    move-object/from16 v22, v9

    goto/16 :goto_10

    :catch_24
    move-exception v0

    move-object/from16 v22, v9

    goto/16 :goto_12

    :catch_25
    move-exception v0

    move-object/from16 v22, v9

    goto/16 :goto_14

    :cond_12
    move-object/from16 v22, v9

    .line 56
    :try_start_21
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "int"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_35
    .catch Ljava/sql/SQLException; {:try_start_21 .. :try_end_21} :catch_34
    .catch Ljava/lang/InstantiationException; {:try_start_21 .. :try_end_21} :catch_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_21 .. :try_end_21} :catch_32

    if-eqz v1, :cond_13

    .line 57
    :try_start_22
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v1, v8}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_d
    .catch Ljava/sql/SQLException; {:try_start_22 .. :try_end_22} :catch_c
    .catch Ljava/lang/InstantiationException; {:try_start_22 .. :try_end_22} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_22 .. :try_end_22} :catch_a

    goto/16 :goto_1a

    .line 58
    :cond_13
    :try_start_23
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "com.j256.ormlite.dao.ForeignCollection"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_1a

    .line 59
    :cond_14
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "boolean"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_35
    .catch Ljava/sql/SQLException; {:try_start_23 .. :try_end_23} :catch_34
    .catch Ljava/lang/InstantiationException; {:try_start_23 .. :try_end_23} :catch_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_23 .. :try_end_23} :catch_32

    if-nez v1, :cond_17

    :try_start_24
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "java.lang.Boolean"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_18

    .line 60
    :cond_15
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v8, "long"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 61
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v1, v8}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;

    goto/16 :goto_1a

    .line 62
    :cond_16
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Cannot import CloudSync field: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_d
    .catch Ljava/sql/SQLException; {:try_start_24 .. :try_end_24} :catch_c
    .catch Ljava/lang/InstantiationException; {:try_start_24 .. :try_end_24} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_24 .. :try_end_24} :catch_a

    goto :goto_1a

    .line 63
    :cond_17
    :goto_18
    :try_start_25
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "java.lang.Integer"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_35
    .catch Ljava/sql/SQLException; {:try_start_25 .. :try_end_25} :catch_34
    .catch Ljava/lang/InstantiationException; {:try_start_25 .. :try_end_25} :catch_33
    .catch Ljava/lang/IllegalAccessException; {:try_start_25 .. :try_end_25} :catch_32

    if-eqz v8, :cond_19

    const/4 v8, 0x0

    .line 65
    :try_start_26
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 66
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v9}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;

    goto :goto_1b

    .line 67
    :cond_18
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v9}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;

    goto :goto_1b

    :cond_19
    const/4 v8, 0x0

    .line 68
    invoke-virtual/range {v23 .. v23}, Lcom/j256/ormlite/field/FieldType;->getFieldName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9, v1}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;

    goto :goto_1b

    :catch_26
    move-exception v0

    move-object/from16 v22, v9

    goto :goto_1c

    :catch_27
    move-exception v0

    move-object/from16 v22, v9

    goto :goto_1d

    :catch_28
    move-exception v0

    move-object/from16 v22, v9

    goto :goto_1e

    :catch_29
    move-exception v0

    move-object/from16 v22, v9

    goto :goto_1f

    :cond_1a
    :goto_19
    move-object/from16 v16, v9

    :goto_1a
    const/4 v8, 0x0

    :goto_1b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p0

    move-object/from16 v9, v19

    move-object/from16 v8, v24

    move-object/from16 v19, v12

    move/from16 v12, v25

    goto/16 :goto_b

    :catch_2a
    move-exception v0

    move-object/from16 v16, v9

    goto :goto_1c

    :catch_2b
    move-exception v0

    move-object/from16 v16, v9

    goto :goto_1d

    :catch_2c
    move-exception v0

    move-object/from16 v16, v9

    goto :goto_1e

    :catch_2d
    move-exception v0

    move-object/from16 v16, v9

    goto :goto_1f

    :catch_2e
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_1c

    :catch_2f
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_1d

    :catch_30
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_1e

    :catch_31
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_1f

    :catch_32
    move-exception v0

    goto :goto_1c

    :catch_33
    move-exception v0

    goto :goto_1d

    :catch_34
    move-exception v0

    goto :goto_1e

    :catch_35
    move-exception v0

    goto :goto_1f

    :catch_36
    move-exception v0

    move-object/from16 v19, v9

    :goto_1c
    const/4 v8, 0x0

    goto/16 :goto_23

    :catch_37
    move-exception v0

    move-object/from16 v19, v9

    :goto_1d
    const/4 v8, 0x0

    goto/16 :goto_26

    :catch_38
    move-exception v0

    move-object/from16 v19, v9

    :goto_1e
    const/4 v8, 0x0

    goto/16 :goto_29

    :catch_39
    move-exception v0

    move-object/from16 v19, v9

    :goto_1f
    const/4 v8, 0x0

    goto/16 :goto_2c

    :cond_1b
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    .line 69
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v10, v1}, Lcom/j256/ormlite/stmt/UpdateBuilder;->updateColumnValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/StatementBuilder;

    const-wide/16 v23, 0x1

    cmp-long v1, v20, v23

    if-gez v1, :cond_1c

    .line 70
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    goto :goto_20

    .line 71
    :cond_1c
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/StatementBuilder;->where()Lcom/j256/ormlite/stmt/Where;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/j256/ormlite/stmt/Where;->idEq(Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    move-result-object v1

    invoke-virtual {v1}, Lcom/j256/ormlite/stmt/Where;->and()Lcom/j256/ormlite/stmt/Where;

    move-result-object v1

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Lcom/j256/ormlite/stmt/Where;->lt(Ljava/lang/String;Ljava/lang/Object;)Lcom/j256/ormlite/stmt/Where;

    .line 72
    :goto_20
    invoke-virtual {v4}, Lcom/j256/ormlite/stmt/UpdateBuilder;->prepare()Lcom/j256/ormlite/stmt/PreparedUpdate;

    move-result-object v1

    .line 73
    invoke-virtual {v13, v7}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v3

    .line 74
    invoke-virtual {v13, v1}, Lcom/j256/ormlite/dao/BaseDaoImpl;->update(Lcom/j256/ormlite/stmt/PreparedUpdate;)I

    .line 75
    invoke-virtual {v13, v7}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v1

    if-eqz v17, :cond_1d

    .line 76
    sget-object v3, Lcom/sonelli/xi0$b;->O:Lcom/sonelli/xi0$b;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v1}, Lcom/sonelli/xi0;->a(Lcom/sonelli/xi0$b;Lcom/sonelli/juicessh/db/BaseModel;Lcom/sonelli/juicessh/db/BaseModel;)V

    goto :goto_21

    .line 77
    :cond_1d
    sget-object v4, Lcom/sonelli/xi0$b;->P:Lcom/sonelli/xi0$b;

    invoke-virtual {v2, v4, v3, v1}, Lcom/sonelli/xi0;->a(Lcom/sonelli/xi0$b;Lcom/sonelli/juicessh/db/BaseModel;Lcom/sonelli/juicessh/db/BaseModel;)V

    .line 78
    :goto_21
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_3d
    .catch Ljava/sql/SQLException; {:try_start_26 .. :try_end_26} :catch_3c
    .catch Ljava/lang/InstantiationException; {:try_start_26 .. :try_end_26} :catch_3b
    .catch Ljava/lang/IllegalAccessException; {:try_start_26 .. :try_end_26} :catch_3a

    goto/16 :goto_2e

    :catch_3a
    move-exception v0

    goto :goto_23

    :catch_3b
    move-exception v0

    goto :goto_26

    :catch_3c
    move-exception v0

    goto :goto_29

    :catch_3d
    move-exception v0

    goto :goto_2c

    :catch_3e
    move-exception v0

    goto :goto_22

    :catch_3f
    move-exception v0

    goto :goto_25

    :catch_40
    move-exception v0

    goto :goto_28

    :catch_41
    move-exception v0

    goto :goto_2b

    :catch_42
    move-exception v0

    move-object v14, v4

    move-object/from16 v22, v5

    :goto_22
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    :goto_23
    move-object v1, v0

    .line 79
    :goto_24
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_2e

    :catch_43
    move-exception v0

    move-object v14, v4

    move-object/from16 v22, v5

    :goto_25
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    :goto_26
    move-object v1, v0

    .line 80
    :goto_27
    invoke-virtual {v1}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_2e

    :catch_44
    move-exception v0

    move-object v14, v4

    move-object/from16 v22, v5

    :goto_28
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    :goto_29
    move-object v1, v0

    .line 81
    :goto_2a
    invoke-virtual {v1}, Ljava/sql/SQLException;->printStackTrace()V

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SQL: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :catch_45
    move-exception v0

    move-object v14, v4

    move-object/from16 v22, v5

    :goto_2b
    move-object/from16 v12, v19

    const/4 v8, 0x0

    move-object/from16 v19, v9

    :goto_2c
    move-object v1, v0

    .line 83
    :goto_2d
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_2e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p5

    move-object v8, v12

    move-object v4, v14

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    move-object/from16 v9, v19

    move-object/from16 v5, v22

    move-object/from16 v12, p1

    goto/16 :goto_0

    :cond_1e
    const/4 v8, 0x0

    if-eqz p4, :cond_23

    .line 84
    :try_start_27
    invoke-virtual {v13}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/db/BaseModel;

    .line 86
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v5, v17

    :cond_1f
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/UUID;

    .line 87
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    move v5, v8

    goto :goto_30

    .line 88
    :cond_20
    iget-object v4, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p3

    iget-object v9, v7, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    move v5, v8

    :cond_21
    if-eqz v5, :cond_22

    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Deleted unwanted "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    sget-object v4, Lcom/sonelli/xi0$b;->Q:Lcom/sonelli/xi0$b;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v3, v5}, Lcom/sonelli/xi0;->a(Lcom/sonelli/xi0$b;Lcom/sonelli/juicessh/db/BaseModel;Lcom/sonelli/juicessh/db/BaseModel;)V

    .line 91
    invoke-virtual {v13, v3}, Lcom/sonelli/juicessh/db/DAO;->k(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_27
    .catch Ljava/lang/NullPointerException; {:try_start_27 .. :try_end_27} :catch_47
    .catch Ljava/sql/SQLException; {:try_start_27 .. :try_end_27} :catch_46

    goto :goto_2f

    :cond_22
    const/4 v5, 0x0

    goto :goto_2f

    :catch_46
    move-exception v0

    move-object v1, v0

    .line 92
    invoke-virtual {v1}, Ljava/sql/SQLException;->printStackTrace()V

    goto :goto_31

    :catch_47
    move-exception v0

    move-object v1, v0

    .line 93
    invoke-virtual {v1}, Ljava/lang/NullPointerException;->printStackTrace()V

    :cond_23
    :goto_31
    return-void
.end method

.method public static d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/sonelli/juicessh/db/BaseModel<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/content/Context;",
            ")",
            "Lcom/sonelli/juicessh/db/DAO<",
            "TT;",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/sonelli/juicessh/db/DAO;

    invoke-static {p1}, Lcom/sonelli/juicessh/db/DB;->b(Landroid/content/Context;)Lcom/sonelli/juicessh/db/DB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/j256/ormlite/android/apptools/OrmLiteSqliteOpenHelper;->getConnectionSource()Lcom/j256/ormlite/support/ConnectionSource;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/sonelli/juicessh/db/DAO;-><init>(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)V

    .line 2
    iput-object p1, v0, Lcom/sonelli/juicessh/db/DAO;->O:Landroid/content/Context;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DB"

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Ljava/sql/SQLException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;Lcom/j256/ormlite/support/ConnectionSource;)V
    .locals 16

    move-object/from16 v0, p2

    .line 1
    const-class v1, Lcom/sonelli/juicessh/models/PluginLog;

    const-class v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    const-class v3, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    const-class v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    const-class v5, Lcom/sonelli/juicessh/models/Host;

    const-class v6, Lcom/sonelli/juicessh/models/ConnectionCounter;

    const-class v7, Lcom/sonelli/juicessh/models/TeamEncryption;

    const-class v8, Lcom/sonelli/juicessh/models/Share;

    const-class v9, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    const-class v10, Lcom/sonelli/juicessh/models/DeletedItem;

    const-class v11, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    const-class v12, Lcom/sonelli/juicessh/models/ConfigValue;

    const-class v13, Lcom/sonelli/juicessh/models/ConfigField;

    const/4 v14, 0x1

    :try_start_0
    invoke-static {v0, v13, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 2
    invoke-static {v0, v12, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 3
    const-class v15, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v0, v15, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 4
    const-class v15, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {v0, v15, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 5
    invoke-static {v0, v11, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 6
    const-class v15, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v0, v15, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 7
    invoke-static {v0, v10, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 8
    invoke-static {v0, v9, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 9
    const-class v15, Lcom/sonelli/juicessh/models/Team;

    invoke-static {v0, v15, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 10
    const-class v15, Lcom/sonelli/juicessh/models/TeamMembership;

    invoke-static {v0, v15, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 11
    invoke-static {v0, v8, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 12
    invoke-static {v0, v7, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 13
    invoke-static {v0, v6, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 14
    invoke-static {v0, v5, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 15
    const-class v15, Lcom/sonelli/juicessh/models/Snippet;

    invoke-static {v0, v15, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 16
    const-class v15, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    invoke-static {v0, v15, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 17
    invoke-static {v0, v4, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 18
    invoke-static {v0, v3, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 19
    invoke-static {v0, v2, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 20
    const-class v15, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-static {v0, v15, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 21
    invoke-static {v0, v1, v14}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 22
    invoke-static {v0, v13}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 23
    invoke-static {v0, v12}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 24
    const-class v12, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v0, v12}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 25
    const-class v12, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {v0, v12}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 26
    invoke-static {v0, v11}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 27
    const-class v11, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v0, v11}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 28
    const-class v11, Lcom/sonelli/juicessh/models/User;

    invoke-static {v0, v11}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 29
    invoke-static {v0, v10}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 30
    const-class v10, Lcom/sonelli/juicessh/models/Purchase;

    invoke-static {v0, v10}, Lcom/j256/ormlite/table/TableUtils;->createTableIfNotExists(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 31
    invoke-static {v0, v9}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 32
    const-class v9, Lcom/sonelli/juicessh/models/Team;

    invoke-static {v0, v9}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 33
    const-class v9, Lcom/sonelli/juicessh/models/TeamMembership;

    invoke-static {v0, v9}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 34
    invoke-static {v0, v8}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 35
    invoke-static {v0, v7}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 36
    invoke-static {v0, v6}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 37
    invoke-static {v0, v5}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 38
    const-class v5, Lcom/sonelli/juicessh/models/Snippet;

    invoke-static {v0, v5}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 39
    const-class v5, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    invoke-static {v0, v5}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 40
    invoke-static {v0, v4}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 41
    invoke-static {v0, v3}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 42
    invoke-static {v0, v2}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 43
    const-class v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-static {v0, v2}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 44
    const-class v2, Lcom/sonelli/juicessh/models/PortForward;

    invoke-static {v0, v2}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 45
    invoke-static {v0, v1}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    .line 47
    const-class v1, Lcom/sonelli/juicessh/db/DB;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to create databases: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;Lcom/j256/ormlite/support/ConnectionSource;II)V
    .locals 2

    add-int/lit8 v0, p3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1
    :pswitch_1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/Host;

    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 2
    const-class v0, Lcom/sonelli/juicessh/models/Snippet;

    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 3
    :pswitch_2
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 4
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 5
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 6
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 7
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 8
    :pswitch_3
    const-class v0, Lcom/sonelli/juicessh/models/PortForward;

    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    .line 9
    :pswitch_4
    const-class v0, Lcom/sonelli/juicessh/models/PortForward;

    const/4 v1, 0x1

    invoke-static {p2, v0, v1}, Lcom/j256/ormlite/table/TableUtils;->dropTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;Z)I

    .line 10
    const-class v0, Lcom/sonelli/juicessh/models/PortForward;

    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    :pswitch_5
    const-string v0, "ALTER TABLE `connection` ADD COLUMN type INTEGER DEFAULT 0;"

    .line 11
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `ec2connection` ADD COLUMN type INTEGER DEFAULT 0;"

    .line 12
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 13
    :pswitch_6
    const-class v0, Lcom/sonelli/juicessh/models/PluginLog;

    invoke-static {p2, v0}, Lcom/j256/ormlite/table/TableUtils;->createTable(Lcom/j256/ormlite/support/ConnectionSource;Ljava/lang/Class;)I

    :pswitch_7
    const-string p2, "ALTER TABLE `ec2mapping` ADD COLUMN defaultType INTEGER DEFAULT 0;"

    .line 14
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_8
    const-string p2, "ALTER TABLE `connection` ADD COLUMN `snippet_id` VARCHAR(36);"

    .line 15
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "ALTER TABLE `ec2connection` ADD COLUMN `snippet_id` VARCHAR(36);"

    .line 16
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_9
    const-string p2, "ALTER TABLE `connection` ADD COLUMN `mosh_command` VARCHAR(255);"

    .line 17
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p2, "ALTER TABLE `ec2connection` ADD COLUMN `mosh_command` VARCHAR(255);"

    .line 18
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_a
    const-string p2, "ALTER TABLE `identity` ADD COLUMN `snippet_id` VARCHAR(36);"

    .line 19
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :pswitch_b
    const-string p2, "ALTER TABLE `connection` ADD COLUMN backspaceMode INTEGER DEFAULT 0;"

    .line 20
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    const-class p2, Lcom/sonelli/juicessh/db/DB;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to upgrade database from version "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " to new "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
