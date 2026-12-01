.class public Lcom/sonelli/juicessh/services/SftpPluginService$a;
.super Lcom/sonelli/juicessh/pluginlibrary/ISftpPluginService$a;
.source "SftpPluginService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/SftpPluginService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/sonelli/juicessh/services/SftpPluginService;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/SftpPluginService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-direct {p0}, Lcom/sonelli/juicessh/pluginlibrary/ISftpPluginService$a;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/juicessh/models/PluginLog;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic q(Lcom/sonelli/juicessh/services/SftpPluginService$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public B0(ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a ls request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$o;

    invoke-direct {v1, p0, p3, p4}, Lcom/sonelli/juicessh/services/SftpPluginService$a$o;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/IAttributesEntryListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public C(ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a cd request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$g;

    invoke-direct {v1, p0, p3, p4}, Lcom/sonelli/juicessh/services/SftpPluginService$a$g;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public F0(ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a rm request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$c;

    invoke-direct {v1, p0, p3, p4}, Lcom/sonelli/juicessh/services/SftpPluginService$a$c;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public I(ILjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a get request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v7, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/juicessh/services/SftpPluginService$a$n;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V

    invoke-virtual {p0, v0, p1, p2, v7}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public M(ILjava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a chmod request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$h;

    invoke-direct {v1, p0, p3, p4, p5}, Lcom/sonelli/juicessh/services/SftpPluginService$a$h;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public N0(ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/IStatResultListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a stat request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$e;

    invoke-direct {v1, p0, p3, p4}, Lcom/sonelli/juicessh/services/SftpPluginService$a$e;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/IStatResultListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public Q(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/juicessh/services/SftpPluginService;->O:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/controllers/SftpControllerInterface;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/sonelli/juicessh/controllers/SftpControllerInterface;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v1, "Failed to fetch job for transcript"

    invoke-static {p1, v0, v1}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public W(ILjava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a chgrp request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$k;

    invoke-direct {v1, p0, p3, p4, p5}, Lcom/sonelli/juicessh/services/SftpPluginService$a$k;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public e0(ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a rmdir request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$d;

    invoke-direct {v1, p0, p3, p4}, Lcom/sonelli/juicessh/services/SftpPluginService$a$d;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public n0(ILjava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a chown request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$i;

    invoke-direct {v1, p0, p3, p4, p5}, Lcom/sonelli/juicessh/services/SftpPluginService$a$i;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public q0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a chown request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;

    invoke-direct {v1, p0, p3, p4, p5}, Lcom/sonelli/juicessh/services/SftpPluginService$a$j;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public final r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Searching for connection"

    invoke-static {v0, p1, v1}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;

    move-object v1, v7

    move-object v2, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    invoke-static {v0, v7}, Lcom/sonelli/juicessh/connections/ConnectionManager;->b(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V

    return-void
.end method

.method public r0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a mv request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$m;

    invoke-direct {v1, p0, p3, p4, p5}, Lcom/sonelli/juicessh/services/SftpPluginService$a$m;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public t(ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/IStringResultListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a pwd request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$a;

    invoke-direct {v1, p0, p3}, Lcom/sonelli/juicessh/services/SftpPluginService$a$a;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Lcom/sonelli/juicessh/pluginlibrary/listeners/IStringResultListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a chgrp request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$l;

    invoke-direct {v1, p0, p3, p4, p5}, Lcom/sonelli/juicessh/services/SftpPluginService$a$l;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ICommandSuccessListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method

.method public x0(ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/IStringResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    const-string v2, "Received a readlink request"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/sonelli/juicessh/services/SftpPluginService$a$b;

    invoke-direct {v1, p0, p3, p4}, Lcom/sonelli/juicessh/services/SftpPluginService$a$b;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/IStringResultListener;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V

    return-void
.end method
