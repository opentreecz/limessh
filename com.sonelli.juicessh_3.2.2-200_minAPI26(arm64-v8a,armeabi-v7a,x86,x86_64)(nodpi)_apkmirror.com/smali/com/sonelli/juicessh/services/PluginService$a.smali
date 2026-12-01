.class public Lcom/sonelli/juicessh/services/PluginService$a;
.super Lcom/sonelli/juicessh/pluginlibrary/IPluginService$a;
.source "PluginService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/PluginService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService$a;

.field public final synthetic b:Lcom/sonelli/juicessh/services/PluginService;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/PluginService;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-direct {p0}, Lcom/sonelli/juicessh/pluginlibrary/IPluginService$a;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/uj0;

    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sonelli/uj0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a;->a:Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService$a;

    return-void
.end method


# virtual methods
.method public Z(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10020000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ssh://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/resume"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "session_key"

    .line 4
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p2, p0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {p2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    iget-object p2, p0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {p2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/sonelli/juicessh/models/PluginLog;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Attached to session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p1}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/juicessh/models/PluginLog;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, Lcom/sonelli/juicessh/services/PluginService$a$a;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/juicessh/services/PluginService$a$a;-><init>(Lcom/sonelli/juicessh/services/PluginService$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lcom/sonelli/juicessh/connections/ConnectionManager;->b(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a;->a:Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService$a;

    invoke-interface {v0, p1}, Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService;->k(Ljava/lang/String;)V

    return-void
.end method

.method public l(Lcom/sonelli/juicessh/pluginlibrary/listeners/IPingListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a;->a:Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService$a;

    invoke-interface {v0, p1}, Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService;->l(Lcom/sonelli/juicessh/pluginlibrary/listeners/IPingListener;)V

    return-void
.end method

.method public n(ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionFinishedListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a;->a:Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService$a;

    invoke-interface {v0, p1, p2, p3}, Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService;->n(ILjava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionFinishedListener;)V

    return-void
.end method

.method public o(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a;->a:Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService$a;

    invoke-interface {v0, p1, p2}, Lcom/sonelli/juicessh/pluginlibrary/IConnectionPluginService;->o(ILjava/lang/String;)V

    return-void
.end method

.method public w0(ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/juicessh/models/PluginLog;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, Lcom/sonelli/juicessh/services/PluginService$a$b;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/juicessh/services/PluginService$a$b;-><init>(Lcom/sonelli/juicessh/services/PluginService$a;ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;Ljava/lang/String;)V

    invoke-static {v0, v8}, Lcom/sonelli/juicessh/connections/ConnectionManager;->b(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V

    return-void
.end method
