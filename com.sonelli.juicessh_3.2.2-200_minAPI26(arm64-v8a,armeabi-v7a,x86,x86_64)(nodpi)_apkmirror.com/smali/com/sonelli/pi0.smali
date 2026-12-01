.class public Lcom/sonelli/pi0;
.super Ljava/lang/Object;
.source "API.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/pi0$l;,
        Lcom/sonelli/pi0$o;,
        Lcom/sonelli/pi0$m;,
        Lcom/sonelli/pi0$n;,
        Lcom/sonelli/pi0$p;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static b:Lcom/sonelli/juicessh/models/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/sonelli/pi0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic a()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/pi0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/pi0$p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/sonelli/pi0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/pi0$p;)V

    return-void
.end method

.method public static synthetic c()Lcom/sonelli/juicessh/models/User;
    .locals 1

    .line 1
    sget-object v0, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    return-object v0
.end method

.method public static synthetic d(Lcom/sonelli/juicessh/models/User;)Lcom/sonelli/juicessh/models/User;
    .locals 0

    .line 1
    sput-object p0, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/pi0$p;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/controllers/ApplicationClass;

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/juicessh/controllers/ApplicationClass;->b()Lcom/sonelli/k5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/k5;->p()Lcom/sonelli/j60;

    move-result-object p1

    new-instance v0, Lcom/sonelli/pi0$g;

    invoke-direct {v0, p0, p2, p3}, Lcom/sonelli/pi0$g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/sonelli/pi0$p;)V

    invoke-virtual {p1, v0}, Lcom/sonelli/j60;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/sonelli/j60;

    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/sonelli/juicessh/models/User;Lorg/json/JSONObject;Lcom/sonelli/juicessh/services/CloudSync$i;Lcom/sonelli/pi0$n;)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.sonelli.juicessh.cloudsync.progress"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "type"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 4
    new-instance v6, Lcom/sonelli/wg0;

    invoke-direct {v6}, Lcom/sonelli/wg0;-><init>()V

    .line 5
    invoke-static {p0}, Lcom/sonelli/pi0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/sonelli/wg0;->p(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "session="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Cookie"

    invoke-virtual {v6, v2, v0}, Lcom/sonelli/wg0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v7, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-direct {v7, p2}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    const p2, 0xea60

    .line 8
    invoke-virtual {v6, p2}, Lcom/sonelli/wg0;->o(I)V

    .line 9
    new-instance p2, Lcom/sonelli/pi0$e;

    move-object v0, p2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/pi0$e;-><init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Landroid/content/Context;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/services/CloudSync$i;Lcom/sonelli/pi0$n;)V

    const-string v4, "https://api.sonelli.com/cloudsync"

    const-string p1, "application/json"

    move-object v2, v6

    move-object v3, p0

    move-object v5, v7

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/sonelli/wg0;->k(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;Ljava/lang/String;Lcom/sonelli/yg0;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Lcom/sonelli/pi0$l;)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "bookclub:new"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "bookclub_list"

    const-string v2, ""

    .line 3
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const-string v5, "API"

    if-nez v4, :cond_1

    .line 6
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v6, v3

    .line 8
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    .line 9
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 10
    invoke-static {v7}, Lcom/sonelli/juicessh/models/Book;->f(Lorg/json/JSONObject;)Lcom/sonelli/juicessh/models/Book;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    .line 11
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v4, "Loaded book list from cache"

    .line 12
    invoke-static {v5, v4}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v1}, Lcom/sonelli/pi0$l;->c(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "Cached book list corrupt/invalid"

    .line 14
    invoke-static {v5, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_1
    const-string v1, "No cached version of book list available - fetching from API..."

    .line 16
    invoke-static {v5, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    .line 19
    new-instance v3, Lcom/sonelli/wg0;

    invoke-direct {v3}, Lcom/sonelli/wg0;-><init>()V

    .line 20
    invoke-static {p0}, Lcom/sonelli/pi0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sonelli/wg0;->p(Ljava/lang/String;)V

    const-string v4, "requested-location"

    .line 21
    invoke-virtual {v3, v4, v1}, Lcom/sonelli/wg0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 22
    new-instance v4, Lcom/sonelli/pi0$b;

    invoke-direct {v4, v0, v2, p1}, Lcom/sonelli/pi0$b;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/sonelli/pi0$l;)V

    const-string p1, "https://api.sonelli.com/bookclub"

    invoke-virtual {v3, p0, p1, v1, v4}, Lcom/sonelli/wg0;->f(Landroid/content/Context;Ljava/lang/String;Lcom/sonelli/ah0;Lcom/sonelli/yg0;)V

    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/sonelli/pi0$m;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/pi0$k;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/pi0$k;-><init>(Landroid/content/Context;Lcom/sonelli/pi0$m;)V

    invoke-static {p0, v0}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/sonelli/pi0$o;)V
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "plugins:new"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "plugins_list"

    const-string v2, ""

    .line 3
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const-string v5, "API"

    if-nez v4, :cond_1

    .line 6
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v6, v3

    .line 8
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    .line 9
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 10
    invoke-static {v7}, Lcom/sonelli/juicessh/models/Plugin;->g(Lorg/json/JSONObject;)Lcom/sonelli/juicessh/models/Plugin;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    .line 11
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v4, "Loaded plugin list from cache"

    .line 12
    invoke-static {v5, v4}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, v1}, Lcom/sonelli/pi0$o;->c(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "Cached plugin list corrupt/invalid"

    .line 14
    invoke-static {v5, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_1
    const-string v1, "No cached version of plugin list available - fetching from API..."

    .line 16
    invoke-static {v5, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    :goto_1
    new-instance v1, Lcom/sonelli/wg0;

    invoke-direct {v1}, Lcom/sonelli/wg0;-><init>()V

    .line 19
    invoke-static {p0}, Lcom/sonelli/pi0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sonelli/wg0;->p(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 20
    new-instance v4, Lcom/sonelli/pi0$a;

    invoke-direct {v4, v0, v2, p1}, Lcom/sonelli/pi0$a;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/sonelli/pi0$o;)V

    const-string p1, "https://api.sonelli.com/plugins"

    invoke-virtual {v1, p0, p1, v3, v4}, Lcom/sonelli/wg0;->f(Landroid/content/Context;Ljava/lang/String;Lcom/sonelli/ah0;Lcom/sonelli/yg0;)V

    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/sonelli/juicessh/models/User;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const v2, 0x7f110045

    .line 2
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "New User"

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1, v3}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    sget-object v2, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/sonelli/juicessh/models/User;->disabled:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    iget-wide v8, v2, Lcom/sonelli/juicessh/db/BaseModel;->modified:J

    sub-long/2addr v6, v8

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v2, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    invoke-virtual {v2}, Lcom/sonelli/juicessh/models/User;->w()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    add-long v12, v8, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v10, 0x36ee80

    sub-long v12, v10, v6

    add-long v14, v8, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJI)Ljava/lang/CharSequence;

    .line 9
    sget-object v2, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    invoke-virtual {v2}, Lcom/sonelli/juicessh/models/User;->w()J

    move-result-wide v8

    cmp-long v2, v8, v3

    if-gtz v2, :cond_2

    const-string v2, "API"

    const-string v3, "Cached user\'s API session has expired - refreshing session..."

    .line 10
    invoke-static {v2, v3}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v2, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-static {v0, v5, v2, v1}, Lcom/sonelli/pi0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/pi0$p;)V

    goto :goto_0

    .line 12
    :cond_2
    sget-object v2, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    invoke-virtual {v1, v2}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    cmp-long v1, v6, v10

    if-lez v1, :cond_3

    if-eqz v0, :cond_3

    .line 13
    sget-object v1, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, v1, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-static {v0, v5, v1, v5}, Lcom/sonelli/pi0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/pi0$p;)V

    :cond_3
    :goto_0
    return-void

    .line 15
    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/sonelli/juicessh/models/User;->A(Landroid/content/Context;)Lcom/sonelli/juicessh/models/User;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 16
    iget-object v6, v2, Lcom/sonelli/juicessh/models/User;->disabled:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2}, Lcom/sonelli/juicessh/models/User;->H()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 17
    sput-object v2, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    .line 18
    invoke-virtual {v2}, Lcom/sonelli/juicessh/models/User;->w()J

    move-result-wide v6

    cmp-long v2, v6, v3

    if-gtz v2, :cond_5

    .line 19
    sget-object v2, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-static {v0, v5, v2, v1}, Lcom/sonelli/pi0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/pi0$p;)V

    goto :goto_1

    .line 20
    :cond_5
    sget-object v2, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    invoke-virtual {v1, v2}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    if-eqz v0, :cond_7

    .line 21
    sget-object v1, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    if-eqz v1, :cond_7

    .line 22
    iget-object v1, v1, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-static {v0, v5, v1, v5}, Lcom/sonelli/pi0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/pi0$p;)V

    goto :goto_1

    .line 23
    :cond_6
    invoke-static {v0, v5, v5, v1}, Lcom/sonelli/pi0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/pi0$p;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public static k(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JuiceSSH/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/sonelli/pi0;->l(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (Android "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "; "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " JuiceSSH (http://sonelli.com)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 2
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "API"

    const-string v0, "Could not determin application version"

    .line 3
    invoke-static {p0, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 2
    new-instance v1, Lcom/sonelli/juicessh/models/User;

    invoke-direct {v1}, Lcom/sonelli/juicessh/models/User;-><init>()V

    .line 3
    new-instance v2, Lcom/sonelli/pi0$j;

    invoke-direct {v2, v0}, Lcom/sonelli/pi0$j;-><init>(Ljava/util/concurrent/BlockingQueue;)V

    invoke-static {p0, v2}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sonelli/juicessh/models/User;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    .line 5
    :catch_0
    invoke-static {v1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static n(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/sonelli/juicessh/models/User;->A(Landroid/content/Context;)Lcom/sonelli/juicessh/models/User;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    .line 2
    iput-wide v1, v0, Lcom/sonelli/juicessh/models/User;->sessionExpires:J

    .line 3
    new-instance v1, Lcom/sonelli/wg0;

    invoke-direct {v1}, Lcom/sonelli/wg0;-><init>()V

    .line 4
    invoke-static {p0}, Lcom/sonelli/pi0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/wg0;->p(Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "session="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Cookie"

    invoke-virtual {v1, v3, v2}, Lcom/sonelli/wg0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v2, Lcom/sonelli/pi0$i;

    invoke-direct {v2}, Lcom/sonelli/pi0$i;-><init>()V

    const-string v3, "https://api.sonelli.com/logout"

    invoke-virtual {v1, v3, v2}, Lcom/sonelli/wg0;->g(Ljava/lang/String;Lcom/sonelli/yg0;)V

    .line 7
    :try_start_0
    const-class v1, Lcom/sonelli/juicessh/models/User;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/db/DAO;->p(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/sql/SQLException;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 9
    sput-object p0, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "API"

    const-string v1, "Registering device for cloud notifications..."

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/sonelli/pi0$d;

    invoke-direct {v0, p1, p0}, Lcom/sonelli/pi0$d;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return-void
.end method

.method public static p(Landroid/content/Context;Lcom/sonelli/juicessh/models/Purchase;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/pi0$n;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Submitting new purchase: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/sonelli/juicessh/models/Purchase;->order:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "API"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, v0, Lcom/sonelli/juicessh/models/User;->purchases:Lcom/j256/ormlite/dao/ForeignCollection;

    invoke-interface {v0, p1}, Lcom/j256/ormlite/dao/ForeignCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    new-instance v0, Lcom/sonelli/wg0;

    invoke-direct {v0}, Lcom/sonelli/wg0;-><init>()V

    .line 5
    invoke-static {p0}, Lcom/sonelli/pi0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/wg0;->p(Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "session="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Cookie"

    invoke-virtual {v0, v1, p2}, Lcom/sonelli/wg0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p2, Lcom/sonelli/ah0;

    invoke-direct {p2}, Lcom/sonelli/ah0;-><init>()V

    .line 8
    iget-object v1, p1, Lcom/sonelli/juicessh/models/Purchase;->data:Ljava/lang/String;

    const-string v2, "transaction"

    invoke-virtual {p2, v2, v1}, Lcom/sonelli/ah0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p1, Lcom/sonelli/juicessh/models/Purchase;->signature:Ljava/lang/String;

    const-string v1, "signature"

    invoke-virtual {p2, v1, p1}, Lcom/sonelli/ah0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p1, Lcom/sonelli/pi0$c;

    invoke-direct {p1, p0, p3}, Lcom/sonelli/pi0$c;-><init>(Landroid/content/Context;Lcom/sonelli/pi0$n;)V

    const-string p3, "https://api.sonelli.com/purchase"

    invoke-virtual {v0, p0, p3, p2, p1}, Lcom/sonelli/wg0;->j(Landroid/content/Context;Ljava/lang/String;Lcom/sonelli/ah0;Lcom/sonelli/yg0;)V

    return-void
.end method

.method public static q(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/sonelli/wg0;

    invoke-direct {v0}, Lcom/sonelli/wg0;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/sonelli/pi0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/wg0;->p(Ljava/lang/String;)V

    const/16 v1, 0x7530

    .line 3
    invoke-virtual {v0, v1}, Lcom/sonelli/wg0;->o(I)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "session="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cookie"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/wg0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "JuiceSSH"

    invoke-static {v2, v1}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    iput-object v1, p0, Lcom/sonelli/juicessh/models/User;->encryptionTest:Ljava/lang/String;

    .line 8
    iput-wide v2, p0, Lcom/sonelli/juicessh/models/User;->passwordUpdated:J

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/j256/ormlite/misc/BaseDaoEnabled;->update()I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 10
    invoke-virtual {v4}, Ljava/sql/SQLException;->printStackTrace()V

    .line 11
    :goto_0
    sget-object v4, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    if-eqz v4, :cond_0

    .line 12
    iput-object v1, v4, Lcom/sonelli/juicessh/models/User;->encryptionTest:Ljava/lang/String;

    .line 13
    iput-wide v2, v4, Lcom/sonelli/juicessh/models/User;->passwordUpdated:J

    .line 14
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v2, "encryptionTest"

    .line 15
    iget-object v3, p0, Lcom/sonelli/juicessh/models/User;->encryptionTest:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "passwordUpdated"

    .line 16
    iget-wide v3, p0, Lcom/sonelli/juicessh/models/User;->passwordUpdated:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    :catch_1
    new-instance v3, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://api.sonelli.com/users/:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/sonelli/pi0$h;

    invoke-direct {v5}, Lcom/sonelli/pi0$h;-><init>()V

    const-string v4, "application/json"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/sonelli/wg0;->m(Landroid/content/Context;Ljava/lang/String;Lorg/apache/http/HttpEntity;Ljava/lang/String;Lcom/sonelli/yg0;)V

    return-void
.end method

.method public static r(Landroid/content/Context;Lcom/sonelli/juicessh/models/User;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/sonelli/pi0;->s(Landroid/content/Context;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/pi0$n;)V

    return-void
.end method

.method public static s(Landroid/content/Context;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/pi0$n;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/sonelli/pi0;->b:Lcom/sonelli/juicessh/models/User;

    if-eqz v0, :cond_0

    const-string v1, ""

    .line 2
    iput-object v1, v0, Lcom/sonelli/juicessh/models/User;->encryptionTest:Ljava/lang/String;

    .line 3
    :cond_0
    new-instance v0, Lcom/sonelli/wg0;

    invoke-direct {v0}, Lcom/sonelli/wg0;-><init>()V

    .line 4
    invoke-static {p0}, Lcom/sonelli/pi0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/wg0;->p(Ljava/lang/String;)V

    const/16 v1, 0x7530

    .line 5
    invoke-virtual {v0, v1}, Lcom/sonelli/wg0;->o(I)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "session="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Cookie"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/wg0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://api.sonelli.com/users/:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/sonelli/pi0$f;

    invoke-direct {v1, p2}, Lcom/sonelli/pi0$f;-><init>(Lcom/sonelli/pi0$n;)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/sonelli/wg0;->d(Landroid/content/Context;Ljava/lang/String;Lcom/sonelli/yg0;)V

    return-void
.end method
