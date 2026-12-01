.class public Lcom/sonelli/pi0$g$a;
.super Lcom/sonelli/zg0;
.source "API.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pi0$g;->a(Lcom/sonelli/j60;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sonelli/pi0$g;


# direct methods
.method public constructor <init>(Lcom/sonelli/pi0$g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iput-object p2, p0, Lcom/sonelli/pi0$g$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/sonelli/zg0;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/sonelli/yg0;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to authenticate with API: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "API"

    invoke-static {p2, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/sonelli/pi0;->c()Lcom/sonelli/juicessh/models/User;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object p2, p1, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p1, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    const v0, 0x7f110045

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/sonelli/yg0;->h()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/yg0;->a()I

    move-result v0

    const-string v1, "API"

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "API HTTP Response code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonelli/yg0;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/yg0;->a()I

    move-result v0

    const/16 v2, 0x193

    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/sonelli/pi0;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    .line 5
    invoke-static {}, Lcom/sonelli/pi0;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Retrying authentication (attempt "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/sonelli/pi0;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/3)..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object v1, v0, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/sonelli/pi0$g$a;->c:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    invoke-static {v1, v2, v3, v0}, Lcom/sonelli/pi0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/pi0$p;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/sonelli/pi0;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    :goto_0
    invoke-static {}, Lcom/sonelli/pi0;->c()Lcom/sonelli/juicessh/models/User;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object v1, v0, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    if-eqz v1, :cond_2

    .line 10
    iget-object v0, v0, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    const v2, 0x7f110045

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public u(Lorg/json/JSONObject;)V
    .locals 14

    const-string v0, "session"

    const-string v1, "_id"

    const-string v2, "email"

    const-string v3, ""

    const-string v4, "API"

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/zg0;->u(Lorg/json/JSONObject;)V

    const v5, 0x7f110045

    .line 2
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_e

    .line 3
    const-class v6, Lcom/sonelli/juicessh/models/User;

    iget-object v7, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object v7, v7, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    invoke-static {v6, v7}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v6

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v6

    check-cast v6, Lcom/sonelli/juicessh/models/User;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_4

    const-string v7, "purchases"

    if-nez v6, :cond_0

    :try_start_1
    const-string v6, "User not found in local DB - creating..."

    .line 4
    invoke-static {v4, v6}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v6, Lcom/sonelli/juicessh/models/User;

    invoke-direct {v6}, Lcom/sonelli/juicessh/models/User;-><init>()V

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    iput-object v1, v6, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    .line 7
    const-class v1, Lcom/sonelli/juicessh/models/User;

    iget-object v8, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object v8, v8, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    invoke-static {v1, v8}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/j256/ormlite/dao/BaseDaoImpl;->getEmptyForeignCollection(Ljava/lang/String;)Lcom/j256/ormlite/dao/ForeignCollection;

    move-result-object v1

    iput-object v1, v6, Lcom/sonelli/juicessh/models/User;->purchases:Lcom/j256/ormlite/dao/ForeignCollection;

    :cond_0
    move-object v1, v6

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sonelli/juicessh/models/User;->email:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    const-string v2, "name"

    .line 9
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sonelli/juicessh/models/User;->name:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_0

    .line 10
    :catch_0
    :try_start_3
    iput-object v3, v1, Lcom/sonelli/juicessh/models/User;->name:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_4

    :goto_0
    :try_start_4
    const-string v2, "given_name"

    .line 11
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sonelli/juicessh/models/User;->given_name:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1

    .line 12
    :catch_1
    :try_start_5
    iput-object v3, v1, Lcom/sonelli/juicessh/models/User;->given_name:Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_4

    :goto_1
    :try_start_6
    const-string v2, "family_name"

    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sonelli/juicessh/models/User;->family_name:Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/sql/SQLException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    .line 14
    :catch_2
    :try_start_7
    iput-object v3, v1, Lcom/sonelli/juicessh/models/User;->family_name:Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/sql/SQLException; {:try_start_7 .. :try_end_7} :catch_4

    :goto_2
    :try_start_8
    const-string v2, "picture"

    .line 15
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sonelli/juicessh/models/User;->picture:Ljava/lang/String;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/sql/SQLException; {:try_start_8 .. :try_end_8} :catch_4

    .line 16
    :catch_3
    :try_start_9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "identifier"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "expires"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/sonelli/juicessh/models/User;->sessionExpires:J

    const-string v0, "passwordUpdated"

    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/sonelli/juicessh/models/User;->passwordUpdated:J

    const-string v0, "signature"

    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/sonelli/juicessh/models/User;->signature:Ljava/lang/String;

    const-string v0, "disabled"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/sonelli/juicessh/models/User;->disabled:Ljava/lang/Boolean;

    const-string v0, "encryptionTest"

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/sonelli/juicessh/models/User;->encryptionTest:Ljava/lang/String;

    .line 22
    const-class v0, Lcom/sonelli/juicessh/models/Purchase;

    iget-object v2, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object v2, v2, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v3, 0x0

    move v12, v3

    .line 25
    :goto_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v12, v6, :cond_1

    .line 26
    invoke-virtual {p1, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "product"

    .line 27
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "state"

    .line 28
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "time"

    .line 29
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v9, "order"

    .line 30
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 31
    new-instance v13, Lcom/sonelli/juicessh/models/Purchase;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object v6, v13

    move-object v7, v9

    move v9, v11

    move-object v11, v1

    invoke-direct/range {v6 .. v11}, Lcom/sonelli/juicessh/models/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/sonelli/juicessh/models/User;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    .line 32
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iget-object v6, v1, Lcom/sonelli/juicessh/models/User;->purchases:Lcom/j256/ormlite/dao/ForeignCollection;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sonelli/juicessh/models/Purchase;

    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v3

    :cond_2
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sonelli/juicessh/models/Purchase;

    .line 35
    iget-object v12, v7, Lcom/sonelli/juicessh/models/Purchase;->order:Ljava/lang/String;

    iget-object v11, v11, Lcom/sonelli/juicessh/models/Purchase;->order:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move v10, v8

    goto :goto_5

    :cond_3
    if-eqz v10, :cond_4

    .line 36
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 37
    :cond_4
    invoke-virtual {v0, v7}, Lcom/sonelli/juicessh/db/DAO;->k(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 38
    iget-object v8, v1, Lcom/sonelli/juicessh/models/User;->purchases:Lcom/j256/ormlite/dao/ForeignCollection;

    invoke-interface {v8, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    .line 39
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Purchase;

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :cond_7
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonelli/juicessh/models/Purchase;

    .line 41
    iget-object v9, v9, Lcom/sonelli/juicessh/models/Purchase;->order:Ljava/lang/String;

    iget-object v10, v2, Lcom/sonelli/juicessh/models/Purchase;->order:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v7, v8

    goto :goto_7

    :cond_8
    if-nez v7, :cond_6

    .line 42
    iget-object v6, v1, Lcom/sonelli/juicessh/models/User;->purchases:Lcom/j256/ormlite/dao/ForeignCollection;

    invoke-interface {v6, v2}, Lcom/j256/ormlite/dao/ForeignCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 43
    :cond_9
    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/User;->H()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v1, Lcom/sonelli/juicessh/models/User;->disabled:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    .line 44
    iget-object p1, v1, Lcom/sonelli/juicessh/models/User;->encryptionTest:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v8, :cond_b

    .line 45
    :cond_a
    iget-object p1, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object p1, p1, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/sonelli/pi0;->q(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)V

    .line 46
    :cond_b
    invoke-static {v1}, Lcom/sonelli/pi0;->d(Lcom/sonelli/juicessh/models/User;)Lcom/sonelli/juicessh/models/User;

    .line 47
    const-class p1, Lcom/sonelli/juicessh/models/User;

    iget-object v0, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object v0, v0, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 48
    iget-object p1, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object p1, p1, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    if-eqz p1, :cond_f

    .line 49
    invoke-virtual {p1, v1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    goto/16 :goto_8

    :cond_c
    const-string p1, "User failed signature verification or disabled"

    .line 50
    invoke-static {v4, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lcom/sonelli/pi0;->c()Lcom/sonelli/juicessh/models/User;

    move-result-object p1

    if-eqz p1, :cond_d

    const/4 p1, 0x0

    .line 52
    invoke-static {p1}, Lcom/sonelli/pi0;->d(Lcom/sonelli/juicessh/models/User;)Lcom/sonelli/juicessh/models/User;

    .line 53
    iget-object p1, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object p1, p1, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonelli/pi0;->n(Landroid/content/Context;)V

    .line 54
    :cond_d
    iget-object p1, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object v0, p1, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    if-eqz v0, :cond_f

    .line 55
    iget-object p1, p1, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    const v1, 0x7f110024

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    const-string p1, "Unable to parse session identifier from API response"

    .line 56
    invoke-static {v4, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object p1, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object v0, p1, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    if-eqz v0, :cond_f

    .line 58
    iget-object p1, p1, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/sql/SQLException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_8

    :catch_4
    move-exception p1

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SQL Error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object p1, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object v0, p1, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    if-eqz v0, :cond_f

    .line 61
    iget-object p1, p1, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    goto :goto_8

    :catch_5
    move-exception p1

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to parse API JSON: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/sonelli/pi0$g$a;->d:Lcom/sonelli/pi0$g;

    iget-object v0, p1, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    if-eqz v0, :cond_f

    .line 64
    iget-object p1, p1, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    :cond_f
    :goto_8
    return-void
.end method
