.class public Lcom/sonelli/juicessh/services/SftpPluginService$a$j;
.super Ljava/lang/Object;
.source "SftpPluginService.java"

# interfaces
.implements Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/SftpPluginService$a;->q0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;

.field public final synthetic d:Lcom/sonelli/juicessh/services/SftpPluginService$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->c:Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    invoke-static {v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->q(Lcom/sonelli/juicessh/services/SftpPluginService$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to get an active shell"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->c:Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;

    invoke-interface {v0, p1}, Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;->f(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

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

    const-string p1, "message"

    const-string v0, "com.sonelli.juicessh.sftp.error_message"

    .line 1
    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    invoke-static {v2}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->q(Lcom/sonelli/juicessh/services/SftpPluginService$a;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Got an active shell"

    invoke-static {v1, v2, v3}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->b:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lcom/sonelli/libssh/adapter/SSHSftp;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object p2, p2, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {p2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    invoke-static {v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->q(Lcom/sonelli/juicessh/services/SftpPluginService$a;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Successful chown"

    invoke-static {p2, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->c:Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;

    invoke-interface {p2}, Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;->d()V
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    .line 5
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    invoke-static {v2}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->q(Lcom/sonelli/juicessh/services/SftpPluginService$a;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed chown"

    invoke-static {v1, v2, v3}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->c:Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;->g(Ljava/lang/String;)V

    .line 8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 10
    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v1, p2}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    invoke-static {v2}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->q(Lcom/sonelli/juicessh/services/SftpPluginService$a;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to relay failure"

    invoke-static {v1, v2, v3}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Landroid/os/RemoteException;->printStackTrace()V

    .line 13
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object p2, p2, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {p2, p1}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method
