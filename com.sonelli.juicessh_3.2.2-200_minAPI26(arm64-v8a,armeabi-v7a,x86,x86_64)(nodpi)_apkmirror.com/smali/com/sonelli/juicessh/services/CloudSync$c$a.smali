.class public Lcom/sonelli/juicessh/services/CloudSync$c$a;
.super Lcom/sonelli/pi0$p;
.source "CloudSync.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/services/CloudSync$c;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/CloudSync$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/CloudSync$c;->P:Landroid/os/Handler;

    new-instance v0, Lcom/sonelli/juicessh/services/CloudSync$c$a$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/services/CloudSync$c$a$a;-><init>(Lcom/sonelli/juicessh/services/CloudSync$c$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-class v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    const-class v3, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    const-class v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    const-class v5, Lcom/sonelli/juicessh/models/Host;

    const-class v6, Lcom/sonelli/juicessh/models/ConnectionIdentity;

    const-class v7, Lcom/sonelli/juicessh/models/ConnectionCounter;

    const-class v8, Lcom/sonelli/juicessh/models/TeamEncryption;

    const-class v9, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    const-class v10, Lcom/sonelli/juicessh/models/Share;

    iget-object v11, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v11, v11, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v11}, Lcom/sonelli/juicessh/models/Config;->b(Landroid/content/Context;)V

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    .line 3
    iget-object v1, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/CloudSync$c;->P:Landroid/os/Handler;

    new-instance v2, Lcom/sonelli/juicessh/services/CloudSync$c$a$b;

    invoke-direct {v2, v0}, Lcom/sonelli/juicessh/services/CloudSync$c$a$b;-><init>(Lcom/sonelli/juicessh/services/CloudSync$c$a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_0
    iget-object v11, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v11, v11, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const-string v12, "cloudsync:enabled"

    invoke-static {v11, v12}, Lcom/sonelli/juicessh/models/Config;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    const-string v12, "CloudSync"

    if-nez v11, :cond_1

    const-string v1, "CloudSync requested but not enabled - ignoring"

    .line 5
    invoke-static {v12, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/CloudSync$c;->P:Landroid/os/Handler;

    new-instance v2, Lcom/sonelli/juicessh/services/CloudSync$c$a$c;

    invoke-direct {v2, v0}, Lcom/sonelli/juicessh/services/CloudSync$c$a$c;-><init>(Lcom/sonelli/juicessh/services/CloudSync$c$a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 7
    :cond_1
    new-instance v11, Landroid/content/Intent;

    const-string v13, "com.sonelli.juicessh.cloudsync.progress"

    invoke-direct {v11, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v13, "type"

    const/4 v14, 0x1

    invoke-virtual {v11, v13, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v11

    .line 8
    iget-object v13, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v13, v13, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v13}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v13

    .line 9
    invoke-virtual {v13, v11}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 10
    iget-object v11, v1, Lcom/sonelli/juicessh/models/User;->encryptionTest:Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_3

    const-string v11, "Checking encryption password for user"

    .line 11
    invoke-static {v12, v11}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :try_start_0
    iget-object v11, v1, Lcom/sonelli/juicessh/models/User;->encryptionTest:Ljava/lang/String;

    iget-object v13, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v13, v13, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v13}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    const-string v13, "JuiceSSH"

    .line 13
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    new-instance v2, Lcom/sonelli/qg0$a;

    invoke-direct {v2}, Lcom/sonelli/qg0$a;-><init>()V

    throw v2
    :try_end_0
    .catch Lcom/sonelli/qg0$a; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Encryption test failed for user"

    .line 15
    invoke-static {v12, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v2, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v2, v2, Lcom/sonelli/juicessh/services/CloudSync$c;->P:Landroid/os/Handler;

    new-instance v3, Lcom/sonelli/juicessh/services/CloudSync$c$a$d;

    invoke-direct {v3, v0, v1}, Lcom/sonelli/juicessh/services/CloudSync$c$a$d;-><init>(Lcom/sonelli/juicessh/services/CloudSync$c$a;Lcom/sonelli/juicessh/models/User;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 17
    :cond_3
    :goto_0
    iget-object v11, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v12, v11, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    iget-object v11, v11, Lcom/sonelli/juicessh/services/CloudSync$c;->Q:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-static {v1, v12, v11}, Lcom/sonelli/juicessh/services/CloudSync;->a(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 18
    iget-object v1, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/CloudSync$c;->P:Landroid/os/Handler;

    new-instance v2, Lcom/sonelli/juicessh/services/CloudSync$c$a$e;

    invoke-direct {v2, v0}, Lcom/sonelli/juicessh/services/CloudSync$c$a$e;-><init>(Lcom/sonelli/juicessh/services/CloudSync$c$a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 19
    :cond_4
    iget-object v11, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v11, v11, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v1, v11}, Lcom/sonelli/juicessh/models/TeamEncryption;->r(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)V

    .line 20
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 21
    :try_start_1
    iget-object v12, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v12, v12, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const-string v13, "cloudsync:identities"

    invoke-static {v12, v13}, Lcom/sonelli/juicessh/models/Config;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v12

    const-string v13, "config"

    .line 22
    iget-object v15, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v15, v15, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v1, v15}, Lcom/sonelli/juicessh/models/Config;->c(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v11, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "deleted"

    .line 23
    iget-object v15, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v15, v15, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v15}, Lcom/sonelli/juicessh/models/DeletedItem;->r(Landroid/content/Context;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v11, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 25
    const-class v15, Lcom/sonelli/juicessh/models/Team;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    const-class v14, Lcom/sonelli/juicessh/models/Team;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v16, v11

    :try_start_2
    iget-object v11, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v11, v11, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v14, v1, v11, v2}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v13, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    const-class v11, Lcom/sonelli/juicessh/models/TeamMembership;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-class v14, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v15, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v15, v15, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v14, v1, v15, v2}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v13, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v14, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v14, v14, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v10, v1, v14, v2}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v13, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v11, v11, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v9, v1, v11, v2}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v13, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v10, v10, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v8, v1, v10, v2}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v13, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v9, v9, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v7, v1, v9, v2}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v13, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_5

    .line 31
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v8, v8, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    invoke-static {v6, v1, v8, v2}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v13, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz v12, :cond_6

    .line 32
    const-class v2, Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v6, Lcom/sonelli/juicessh/models/Identity;

    iget-object v7, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v7, v7, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static {v6, v1, v7, v8}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v13, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    :cond_6
    const-class v2, Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v6, Lcom/sonelli/juicessh/models/Connection;

    iget-object v7, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v7, v7, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static {v6, v1, v7, v8}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v13, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-class v2, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v6, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v7, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v7, v7, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static {v6, v1, v7, v8}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v13, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v6, v6, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-static {v5, v1, v6, v7}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v13, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    const-class v2, Lcom/sonelli/juicessh/models/Snippet;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v5, Lcom/sonelli/juicessh/models/Snippet;

    iget-object v6, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v6, v6, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-static {v5, v1, v6, v7}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v13, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v5, v5, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v4, v1, v5, v6}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v13, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v4, v4, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v3, v1, v4, v5}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v3, v3, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    move-object/from16 v4, v17

    const/4 v5, 0x1

    invoke-static {v4, v1, v3, v5}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-class v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v4, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v4, v4, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v3, v1, v4, v5}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    const-class v2, Lcom/sonelli/juicessh/models/PortForward;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/sonelli/juicessh/models/PortForward;

    iget-object v4, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v4, v4, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v3, v1, v4, v5}, Lcom/sonelli/juicessh/db/DB;->a(Ljava/lang/Class;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Z)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "objects"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v3, v16

    .line 42
    :try_start_3
    invoke-virtual {v3, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "date"

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_1
    move-object/from16 v3, v16

    goto :goto_1

    :catch_2
    move-object v3, v11

    .line 44
    :catch_3
    :goto_1
    iget-object v2, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v4, v2, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    iget-object v2, v2, Lcom/sonelli/juicessh/services/CloudSync$c;->Q:Lcom/sonelli/juicessh/services/CloudSync$i;

    new-instance v5, Lcom/sonelli/juicessh/services/CloudSync$c$a$f;

    invoke-direct {v5, v0}, Lcom/sonelli/juicessh/services/CloudSync$c$a$f;-><init>(Lcom/sonelli/juicessh/services/CloudSync$c$a;)V

    invoke-static {v4, v1, v3, v2, v5}, Lcom/sonelli/pi0;->f(Landroid/content/Context;Lcom/sonelli/juicessh/models/User;Lorg/json/JSONObject;Lcom/sonelli/juicessh/services/CloudSync$i;Lcom/sonelli/pi0$n;)V

    return-void
.end method
