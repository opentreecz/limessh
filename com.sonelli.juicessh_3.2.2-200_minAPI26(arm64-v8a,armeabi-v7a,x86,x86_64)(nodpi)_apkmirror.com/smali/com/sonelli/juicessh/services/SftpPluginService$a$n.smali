.class public Lcom/sonelli/juicessh/services/SftpPluginService$a$n;
.super Ljava/lang/Object;
.source "SftpPluginService.java"

# interfaces
.implements Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/SftpPluginService$a;->I(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;

.field public final synthetic e:Lcom/sonelli/juicessh/services/SftpPluginService$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->a:[Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->b:[Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->c:[Ljava/lang/String;

    iput-object p5, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->d:Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    invoke-static {v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->q(Lcom/sonelli/juicessh/services/SftpPluginService$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to get an active shell"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->d:Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;

    invoke-interface {v0, p1}, Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    invoke-static {v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->q(Lcom/sonelli/juicessh/services/SftpPluginService$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to relay failure"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b(Lcom/sonelli/hi0;Lcom/sonelli/libssh/adapter/SSHSftp;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object p2, p2, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {p2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    invoke-static {v0}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->q(Lcom/sonelli/juicessh/services/SftpPluginService$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Got an active shell"

    invoke-static {p2, v0, v1}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance p2, Lcom/sonelli/yi0;

    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->a:[Ljava/lang/String;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->b:[Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->c:[Ljava/lang/String;

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/sonelli/yi0;-><init>(Lcom/sonelli/hi0;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/sonelli/juicessh/services/SftpPluginService;->O:Ljava/util/Vector;

    monitor-enter p1
    :try_end_0
    .catch Lcom/sonelli/yi0$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v0

    .line 5
    invoke-virtual {p1, v0, p2}, Ljava/util/Vector;->add(ILjava/lang/Object;)V

    .line 6
    invoke-virtual {p2, v0}, Lcom/sonelli/yi0;->p(I)V

    const-string v1, "SftpPluginService"

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Added new gets controller with job id: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {p2}, Lcom/sonelli/yi0;->b()V
    :try_end_2
    .catch Lcom/sonelli/yi0$f; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 10
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p2
    :try_end_4
    .catch Lcom/sonelli/yi0$f; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.sonelli.juicessh.sftp.error_message"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 14
    iget-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object p2, p2, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {p2, p1}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
