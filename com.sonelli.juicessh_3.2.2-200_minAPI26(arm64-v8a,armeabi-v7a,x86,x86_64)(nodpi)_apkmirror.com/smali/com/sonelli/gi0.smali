.class public Lcom/sonelli/gi0;
.super Lcom/sonelli/ji0;
.source "SSHForwardTransport.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/transports/ForwardTransport;


# instance fields
.field public l:Lcom/sonelli/juicessh/models/PortForward;

.field public m:Landroidx/fragment/app/FragmentActivity;

.field public n:Lcom/sonelli/libssh/adapter/SSHPortForward;

.field public o:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/sonelli/ji0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;)V

    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lcom/sonelli/gi0;->o:I

    .line 3
    iput-object p1, p0, Lcom/sonelli/gi0;->m:Landroidx/fragment/app/FragmentActivity;

    .line 4
    iput-object p7, p0, Lcom/sonelli/ji0;->j:Lcom/sonelli/juicessh/models/Connection;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/PortForward;Lcom/sonelli/juicessh/models/Identity;)V
    .locals 11

    move-object v9, p0

    move-object/from16 v10, p7

    .line 5
    iget-object v0, v10, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sonelli/juicessh/models/Connection;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/ji0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;)V

    const/4 v0, -0x1

    .line 6
    iput v0, v9, Lcom/sonelli/gi0;->o:I

    move-object v0, p1

    .line 7
    iput-object v0, v9, Lcom/sonelli/gi0;->m:Landroidx/fragment/app/FragmentActivity;

    .line 8
    iput-object v10, v9, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    .line 9
    iget-object v0, v10, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/Connection;

    .line 10
    iput-object v0, v9, Lcom/sonelli/ji0;->j:Lcom/sonelli/juicessh/models/Connection;

    return-void
.end method


# virtual methods
.method public B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    invoke-virtual {v0}, Lcom/sonelli/ck0;->h()Z

    move-result v0

    const-string v1, "SSHTransport"

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    if-eqz v0, :cond_3

    .line 3
    :try_start_0
    iget v2, v0, Lcom/sonelli/juicessh/models/PortForward;->mode:I

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    iget v0, v0, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    invoke-virtual {v2, v0}, Lcom/sonelli/ck0;->v(I)Lcom/sonelli/libssh/adapter/SSHPortForward;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/gi0;->n:Lcom/sonelli/libssh/adapter/SSHPortForward;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    iget v3, v0, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    iget-object v4, v0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    iget v0, v0, Lcom/sonelli/juicessh/models/PortForward;->remotePort:I

    invoke-virtual {v2, v3, v4, v0}, Lcom/sonelli/ck0;->k(ILjava/lang/String;I)Lcom/sonelli/libssh/adapter/SSHPortForward;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/gi0;->n:Lcom/sonelli/libssh/adapter/SSHPortForward;

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    iget v3, v0, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    iget-object v4, v0, Lcom/sonelli/juicessh/models/PortForward;->host:Ljava/lang/String;

    iget v0, v0, Lcom/sonelli/juicessh/models/PortForward;->remotePort:I

    invoke-virtual {v2, v3, v4, v0}, Lcom/sonelli/ck0;->i(ILjava/lang/String;I)Lcom/sonelli/libssh/adapter/SSHPortForward;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/gi0;->n:Lcom/sonelli/libssh/adapter/SSHPortForward;
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to create port forward: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/ji0;->x()Lcom/sonelli/bi0;

    move-result-object v0

    sget-object v1, Lcom/sonelli/mi0$b;->g0:Lcom/sonelli/mi0$b;

    invoke-virtual {v0, p0, v1}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/ji0;->z()V

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/sonelli/ji0;->x()Lcom/sonelli/bi0;

    move-result-object v0

    sget-object v2, Lcom/sonelli/mi0$b;->g0:Lcom/sonelli/mi0$b;

    invoke-virtual {v0, p0, v2}, Lcom/sonelli/bi0;->C(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;)V

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/sonelli/gi0;->n:Lcom/sonelli/libssh/adapter/SSHPortForward;

    if-eqz v0, :cond_5

    .line 12
    :try_start_1
    invoke-interface {v0}, Lcom/sonelli/libssh/adapter/SSHPortForward;->start()V
    :try_end_1
    .catch Lcom/sonelli/ek0; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public D(Ljava/lang/String;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;
        }
    .end annotation

    const-string v0, "SSHTransport"

    .line 1
    iget-object v1, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$b;->a()I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    invoke-virtual {v2, v1, p1, p2}, Lcom/sonelli/ck0;->i(ILjava/lang/String;I)Lcom/sonelli/libssh/adapter/SSHPortForward;

    move-result-object v2

    iput-object v2, p0, Lcom/sonelli/gi0;->n:Lcom/sonelli/libssh/adapter/SSHPortForward;

    .line 4
    iput v1, p0, Lcom/sonelli/gi0;->o:I

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Added local port forward: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to create port forward for connect-via: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p2, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;-><init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    throw p2

    :catch_1
    move-exception p1

    .line 8
    new-instance p2, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/IOException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;-><init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    throw p2

    .line 9
    :cond_0
    new-instance p1, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    const-string v0, "Session isn\'t connected"

    invoke-direct {p1, v0, p2}, Lcom/sonelli/juicessh/connections/transports/ForwardTransport$a;-><init>(Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    throw p1
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/gi0;->o:I

    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/sonelli/gi0;->n:Lcom/sonelli/libssh/adapter/SSHPortForward;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/sonelli/libssh/adapter/SSHPortForward;->close()V

    .line 5
    :cond_1
    invoke-super {p0}, Lcom/sonelli/ji0;->i()V

    return-void
.end method

.method public k()Lcom/sonelli/juicessh/models/Connection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->j:Lcom/sonelli/juicessh/models/Connection;

    return-object v0
.end method

.method public m()Landroidx/core/app/NotificationCompat$Builder;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/mi0;->b:Landroidx/core/app/NotificationCompat$Builder;

    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v2

    const-class v3, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x24000000

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ssh://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0}, Lcom/sonelli/ji0;->v()I

    move-result v2

    add-int/lit16 v2, v2, 0x7d0

    const-string v3, "NOTIFICATION_TO_CANCEL"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 8
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v4

    const-string v5, "juicessh"

    invoke-direct {v2, v4, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f0800cf

    .line 9
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 11
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    const v4, 0x7f0800c7

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v5

    const v6, 0x7f110368

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v4

    const v5, 0x7f110036

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v6, v6, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v0

    const v6, 0x7f11009e

    invoke-virtual {v0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 15
    iget-object v0, p0, Lcom/sonelli/gi0;->m:Landroidx/fragment/app/FragmentActivity;

    const v7, 0x7f060018

    invoke-static {v0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v0

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    invoke-static {v0, v3, v7, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 19
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setUsesChronometer(Z)Landroidx/core/app/NotificationCompat$Builder;

    const/4 v0, 0x1

    .line 20
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 21
    iput-object v1, p0, Lcom/sonelli/mi0;->a:Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    iput-object v2, p0, Lcom/sonelli/mi0;->b:Landroidx/core/app/NotificationCompat$Builder;

    return-object v2
.end method

.method public n()Landroidx/core/app/NotificationCompat$Builder;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/mi0;->a:Landroidx/core/app/NotificationCompat$Builder;

    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v2

    const-class v3, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x58000000

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ssh://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->v()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/disconnect"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "do-not-cache"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/ji0;->w()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "session_key"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 9
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v4

    const-string v5, "juicessh"

    invoke-direct {v2, v4, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f0800cf

    .line 10
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    const/4 v4, 0x1

    .line 12
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v6

    const v7, 0x7f110036

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v6, v6, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 14
    iget-object v5, p0, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sonelli/juicessh/models/PortForward;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    const v5, 0x7f0800af

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v6

    const v7, 0x7f1100cd

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setUsesChronometer(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 17
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 18
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 19
    iget-object v0, p0, Lcom/sonelli/gi0;->m:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f060018

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    iget-object v0, p0, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/PortForward;->openInBrowser:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "http://localhost:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sonelli/gi0;->l:Lcom/sonelli/juicessh/models/PortForward;

    iget v4, v4, Lcom/sonelli/juicessh/models/PortForward;->localPort:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x40080000    # 2.125f

    .line 24
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 25
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3, v4, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v0

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-static {v0, v3, v4, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 29
    :goto_0
    iput-object v1, p0, Lcom/sonelli/mi0;->b:Landroidx/core/app/NotificationCompat$Builder;

    .line 30
    iput-object v2, p0, Lcom/sonelli/mi0;->a:Landroidx/core/app/NotificationCompat$Builder;

    return-object v2
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/gi0;->n:Lcom/sonelli/libssh/adapter/SSHPortForward;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sonelli/libssh/adapter/SSHPortForward;->isClosed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
