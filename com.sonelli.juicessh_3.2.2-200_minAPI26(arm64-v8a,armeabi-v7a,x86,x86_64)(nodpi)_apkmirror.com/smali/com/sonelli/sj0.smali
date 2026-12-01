.class public Lcom/sonelli/sj0;
.super Landroid/content/BroadcastReceiver;
.source "ConnectionStateChangeReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sonelli.juicessh.connection.state"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "state"

    .line 3
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    if-eqz p1, :cond_0

    const-string p3, "connection_id"

    .line 5
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 6
    :cond_0
    instance-of p1, p2, Lcom/sonelli/juicessh/models/PortForward;

    if-eqz p1, :cond_1

    check-cast p2, Lcom/sonelli/juicessh/models/PortForward;

    iget-object p1, p2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    if-eqz p1, :cond_1

    const-string p2, "portforward_id"

    .line 7
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 8
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method
