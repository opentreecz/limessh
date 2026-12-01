.class public final Lcom/sonelli/pi0$e;
.super Lcom/sonelli/zg0;
.source "API.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pi0;->f(Landroid/content/Context;Lcom/sonelli/juicessh/models/User;Lorg/json/JSONObject;Lcom/sonelli/juicessh/services/CloudSync$i;Lcom/sonelli/pi0$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public c:Z

.field public final synthetic d:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/sonelli/juicessh/models/User;

.field public final synthetic g:Lcom/sonelli/juicessh/services/CloudSync$i;

.field public final synthetic h:Lcom/sonelli/pi0$n;


# direct methods
.method public constructor <init>(Landroidx/localbroadcastmanager/content/LocalBroadcastManager;Landroid/content/Context;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/services/CloudSync$i;Lcom/sonelli/pi0$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pi0$e;->d:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    iput-object p2, p0, Lcom/sonelli/pi0$e;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/sonelli/pi0$e;->f:Lcom/sonelli/juicessh/models/User;

    iput-object p4, p0, Lcom/sonelli/pi0$e;->g:Lcom/sonelli/juicessh/services/CloudSync$i;

    iput-object p5, p0, Lcom/sonelli/pi0$e;->h:Lcom/sonelli/pi0$n;

    invoke-direct {p0}, Lcom/sonelli/zg0;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sonelli/pi0$e;->c:Z

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/sonelli/yg0;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/sonelli/pi0$e;->c:Z

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CloudSync failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "API"

    invoke-static {p2, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/pi0$e;->h()V

    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/sonelli/yg0;->h()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/yg0;->a()I

    move-result v0

    const/16 v1, 0x191

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/pi0$e;->c:Z

    .line 4
    iget-object v0, p0, Lcom/sonelli/pi0$e;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/pi0;->n(Landroid/content/Context;)V

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/pi0$e;->c:Z

    const-string v1, "type"

    const-string v2, "com.sonelli.juicessh.cloudsync.progress"

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/sonelli/pi0$e;->d:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/sonelli/pi0$e;->d:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/sonelli/pi0$e;->h:Lcom/sonelli/pi0$n;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/sonelli/pi0$n;->b()V

    :cond_2
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 8

    const-string v0, "API"

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/yg0;->j(Ljava/lang/String;)V

    .line 2
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.sonelli.juicessh.cloudsync.progress"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "type"

    const/4 v4, 0x4

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 3
    iget-object v4, p0, Lcom/sonelli/pi0$e;->d:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {v4, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 4
    const-class v4, Lcom/sonelli/juicessh/models/DeletedItem;

    iget-object v5, p0, Lcom/sonelli/pi0$e;->e:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/juicessh/db/DAO;->t()V

    .line 5
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/pi0$e;->f:Lcom/sonelli/juicessh/models/User;

    iget-object v5, p0, Lcom/sonelli/pi0$e;->e:Landroid/content/Context;

    iget-object v6, p0, Lcom/sonelli/pi0$e;->g:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-static {v4, p1, v5, v6}, Lcom/sonelli/juicessh/services/CloudSync;->f(Lorg/json/JSONObject;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    .line 8
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v4, "last:cloudsync"

    .line 9
    iget-object v5, p0, Lcom/sonelli/pi0$e;->e:Landroid/content/Context;

    invoke-static {v4, p1, v5}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    const-string p1, "Cloudsync completed successfully"

    .line 10
    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/sonelli/pi0$e;->c:Z

    .line 12
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    iget-object p1, p0, Lcom/sonelli/pi0$e;->d:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {p1, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 14
    iget-object p1, p0, Lcom/sonelli/pi0$e;->h:Lcom/sonelli/pi0$n;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/sonelli/pi0$n;->c()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/sonelli/juicessh/services/CloudSync$h; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "CloudSync cancelled"

    .line 16
    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/sonelli/pi0$e;->c:Z

    .line 18
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    iget-object p1, p0, Lcom/sonelli/pi0$e;->d:Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    invoke-virtual {p1, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 20
    iget-object p1, p0, Lcom/sonelli/pi0$e;->h:Lcom/sonelli/pi0$n;

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1}, Lcom/sonelli/pi0$n;->b()V

    goto :goto_0

    :catch_1
    const-string p1, "Could not parse CloudSync JSON response"

    .line 22
    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public s(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/sonelli/zg0;->s(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/sonelli/pi0$e;->c:Z

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Cloudsync failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "API"

    invoke-static {p2, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/pi0$e;->h()V

    return-void
.end method
