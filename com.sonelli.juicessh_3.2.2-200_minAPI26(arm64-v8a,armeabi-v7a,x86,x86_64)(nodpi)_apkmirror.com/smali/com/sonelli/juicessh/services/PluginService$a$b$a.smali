.class public Lcom/sonelli/juicessh/services/PluginService$a$b$a;
.super Lcom/sonelli/fk0$a;
.source "PluginService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/PluginService$a$b;->b(Lcom/sonelli/ai0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/ai0;

.field public final synthetic b:Lcom/sonelli/juicessh/services/PluginService$a$b;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/PluginService$a$b;Lcom/sonelli/ai0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/PluginService$a$b$a;->b:Lcom/sonelli/juicessh/services/PluginService$a$b;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/PluginService$a$b$a;->a:Lcom/sonelli/ai0;

    invoke-direct {p0}, Lcom/sonelli/fk0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/fk0$a;->a(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$b$a;->b:Lcom/sonelli/juicessh/services/PluginService$a$b;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/PluginService$a$b;->f:Lcom/sonelli/juicessh/services/PluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/PluginService$a$b$a;->b:Lcom/sonelli/juicessh/services/PluginService$a$b;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/PluginService$a$b;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Executed command: \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/juicessh/services/PluginService$a$b$a;->b:Lcom/sonelli/juicessh/services/PluginService$a$b;

    iget-object v3, v3, Lcom/sonelli/juicessh/services/PluginService$a$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' on connection "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/juicessh/services/PluginService$a$b$a;->a:Lcom/sonelli/ai0;

    invoke-virtual {v3}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/mi0;->k()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and got exit status "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$b$a;->b:Lcom/sonelli/juicessh/services/PluginService$a$b;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/PluginService$a$b;->d:Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;

    invoke-interface {v0, p1}, Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;->x(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/fk0$a;->b(Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$b$a;->b:Lcom/sonelli/juicessh/services/PluginService$a$b;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/PluginService$a$b;->d:Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;

    invoke-interface {v0, p1}, Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;->N(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return-void
.end method
