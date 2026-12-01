.class public Lcom/sonelli/juicessh/models/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "Models/Config"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;
    .locals 4

    .line 1
    const-class v0, Lcom/sonelli/juicessh/models/ConfigField;

    :try_start_0
    invoke-static {v0, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {v1, v2, p0}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    .line 3
    new-instance v1, Lcom/sonelli/juicessh/models/ConfigField;

    invoke-direct {v1}, Lcom/sonelli/juicessh/models/ConfigField;-><init>()V

    .line 4
    iput-object p0, v1, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    .line 5
    iput-object p1, v1, Lcom/sonelli/juicessh/models/ConfigField;->defaultValue:Ljava/lang/String;

    .line 6
    invoke-static {v0, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sonelli/juicessh/db/DAO;->f(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/sonelli/juicessh/db/BaseModel;

    return-object v1

    :cond_0
    const/4 p0, 0x0

    .line 7
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/juicessh/models/ConfigField;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    const-string v0, "notifications:enabled"

    const-string v1, "true"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "terminal:font_size"

    const-string v2, "8"

    .line 2
    invoke-static {v0, v2, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "terminal:type"

    const-string v2, "linux"

    .line 3
    invoke-static {v0, v2, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "terminal:utf8"

    .line 4
    invoke-static {v0, v1, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "terminal:keyboard_position"

    const-string v2, "1"

    .line 5
    invoke-static {v0, v2, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "terminal:theme"

    invoke-static {v3, v2, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v2, "terminal:bell_mode"

    const-string v3, "0"

    .line 7
    invoke-static {v2, v3, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v2, "terminal:autocomplete"

    .line 8
    invoke-static {v2, v3, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v2, "terminal:horizontal_swipe_mode"

    .line 9
    invoke-static {v2, v3, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v2, "mosh:mosh-server"

    const-string v4, "mosh-server new -s -l LANG=en_US.UTF-8"

    .line 10
    invoke-static {v2, v4, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v2, "tutorial:terminal"

    const-string v4, "false"

    .line 11
    invoke-static {v2, v4, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v2, "last:cloudsync"

    .line 12
    invoke-static {v2, v3, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v2, "last:teamshare"

    .line 13
    invoke-static {v2, v3, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v2, "cloudsync:enabled"

    .line 14
    invoke-static {v2, v4, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v2, "cloudsync:identities"

    .line 15
    invoke-static {v2, v1, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v1, "session:cache"

    const-string v2, ""

    .line 16
    invoke-static {v1, v2, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pinlock:style"

    invoke-static {v1, v0, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "pinlock:pin"

    .line 18
    invoke-static {v0, v2, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "changelog:seen_auth_migration_message"

    .line 19
    invoke-static {v0, v4, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "version:code"

    .line 20
    invoke-static {v0, v3, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "theme:dark"

    const-string v1, "-1"

    .line 21
    invoke-static {v0, v1, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "terminal:margin"

    .line 22
    invoke-static {v0, v3, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "terminal:margin_selection"

    .line 23
    invoke-static {v0, v3, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "ssh:agent"

    .line 24
    invoke-static {v0, v4, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    const-string v0, "terminal:font"

    .line 25
    invoke-static {v0, v2, p0}, Lcom/sonelli/juicessh/models/Config;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/sonelli/juicessh/models/ConfigField;

    return-void
.end method

.method public static c(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)Lorg/json/JSONArray;
    .locals 7

    const-string p0, "Models/Config"

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    :try_start_0
    const-class v1, Lcom/sonelli/juicessh/models/ConfigValue;

    invoke-static {v1, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/ConfigValue;

    if-eqz v2, :cond_0

    .line 4
    iget-object v3, v2, Lcom/sonelli/juicessh/models/ConfigValue;->field:Lcom/sonelli/juicessh/models/ConfigField;

    invoke-virtual {v3}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/ConfigField;

    invoke-static {v3}, Lcom/sonelli/juicessh/models/Config;->i(Lcom/sonelli/juicessh/models/ConfigField;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "id"

    .line 6
    iget-object v5, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "field"

    .line 7
    iget-object v5, v2, Lcom/sonelli/juicessh/models/ConfigValue;->field:Lcom/sonelli/juicessh/models/ConfigField;

    iget-object v5, v5, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "modified"

    .line 8
    iget-wide v5, v2, Lcom/sonelli/juicessh/db/BaseModel;->modified:J

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "value"

    .line 9
    iget-object v2, v2, Lcom/sonelli/juicessh/models/ConfigValue;->value:Ljava/lang/String;

    invoke-static {p1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON Error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SQL Error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-class v1, Lcom/sonelli/juicessh/models/ConfigField;

    invoke-static {v1, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {v1, v2, p0}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    const-class v1, Lcom/sonelli/juicessh/models/ConfigValue;

    invoke-static {v1, p1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    const-string v1, "field_id"

    const/4 v3, 0x0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v1, v4}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/juicessh/models/ConfigValue;

    iget-object p0, p0, Lcom/sonelli/juicessh/models/ConfigValue;->value:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_2
    :goto_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/juicessh/models/ConfigField;

    iget-object p0, p0, Lcom/sonelli/juicessh/models/ConfigField;->defaultValue:Ljava/lang/String;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_3
    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/sql/SQLException;->printStackTrace()V

    return-object v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x1

    .line 1
    :try_start_0
    invoke-static {p1, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public static g(Lorg/json/JSONArray;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)V
    .locals 18

    move-object/from16 v0, p2

    const-string v1, "modified"

    const-string v2, "Failed importing config: "

    const-string v3, "value"

    const-string v4, "field"

    const-string v5, "Models/Config"

    .line 1
    const-class v6, Lcom/sonelli/juicessh/models/ConfigField;

    invoke-static {v6, v0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v6

    .line 2
    const-class v7, Lcom/sonelli/juicessh/models/ConfigValue;

    invoke-static {v7, v0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v7

    .line 3
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_8

    const/4 v8, 0x0

    move v9, v8

    .line 4
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_8

    move-object/from16 v10, p0

    .line 5
    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 6
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v12, "name"

    .line 7
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v12, v13}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    if-ge v13, v14, :cond_1

    .line 9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Could not import config item as field "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " does not exist"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 10
    :cond_1
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sonelli/juicessh/models/ConfigField;

    invoke-static {v13}, Lcom/sonelli/juicessh/models/Config;->i(Lcom/sonelli/juicessh/models/ConfigField;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v13, "field_id"

    .line 11
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v13, v15}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 12
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/sonelli/qg0$a; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "Backup decryption failed for: "

    if-ge v15, v14, :cond_4

    .line 13
    :try_start_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Inserting config from CloudSync backup: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sonelli/juicessh/models/ConfigField;

    iget-object v14, v15, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p2 .. p2}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    .line 15
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sonelli/juicessh/models/ConfigField;

    iget-object v8, v12, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    .line 16
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sonelli/juicessh/models/ConfigField;

    iget-object v8, v12, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    invoke-static {v8, v11, v0}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :goto_1
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    .line 17
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sonelli/juicessh/models/ConfigValue;

    .line 18
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    iget-wide v6, v13, Lcom/sonelli/juicessh/db/BaseModel;->modified:J

    cmp-long v6, v14, v6

    if-lez v6, :cond_6

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Updating config from CloudSync backup: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sonelli/juicessh/models/ConfigField;

    iget-object v7, v13, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p2 .. p2}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonelli/juicessh/models/ConfigField;

    iget-object v7, v8, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    .line 22
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonelli/juicessh/models/ConfigField;

    iget-object v8, v8, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    invoke-static {v8, v6, v0}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/sonelli/qg0$a; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_6
    :goto_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move v7, v8

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move v8, v7

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    goto/16 :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed importing config: Bad AES decyrption password"

    .line 23
    invoke-static {v5, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    :catch_1
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_2
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 8

    .line 1
    const-class v0, Lcom/sonelli/juicessh/models/ConfigValue;

    const-string v1, "Models/Config"

    :try_start_0
    const-class v2, Lcom/sonelli/juicessh/models/ConfigField;

    invoke-static {v2, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {v2, v3, p0}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-static {v0, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    const-string v5, "field_id"

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/ConfigValue;

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    new-instance v3, Lcom/sonelli/juicessh/models/ConfigValue;

    invoke-direct {v3}, Lcom/sonelli/juicessh/models/ConfigValue;-><init>()V

    .line 7
    :goto_1
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/ConfigField;

    iput-object v2, v3, Lcom/sonelli/juicessh/models/ConfigValue;->field:Lcom/sonelli/juicessh/models/ConfigField;

    .line 8
    iput-object p1, v3, Lcom/sonelli/juicessh/models/ConfigValue;->value:Ljava/lang/String;

    .line 9
    invoke-static {v0, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    goto :goto_3

    .line 10
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Tried to set config for unknown field: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 11
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Failed to update config value for: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public static i(Lcom/sonelli/juicessh/models/ConfigField;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    .line 1
    iget-object v1, p0, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "last:"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    const-string v2, "session:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    const-string v2, "cloudsync:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    const-string v2, "terminal:font_size"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v0

    .line 6
    :cond_4
    iget-object p0, p0, Lcom/sonelli/juicessh/models/ConfigField;->name:Ljava/lang/String;

    const-string v0, "version:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v0
.end method
