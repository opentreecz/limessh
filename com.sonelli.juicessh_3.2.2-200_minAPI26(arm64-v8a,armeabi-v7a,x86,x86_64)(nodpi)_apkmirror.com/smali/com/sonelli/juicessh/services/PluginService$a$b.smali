.class public Lcom/sonelli/juicessh/services/PluginService$a$b;
.super Ljava/lang/Object;
.source "PluginService.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/PluginService$a;->w0(ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/sonelli/juicessh/services/PluginService$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/PluginService$a;ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->f:Lcom/sonelli/juicessh/services/PluginService$a;

    iput p2, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->a:I

    iput-object p3, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->d:Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;

    iput-object p6, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/sonelli/ai0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    instance-of v0, v0, Lcom/sonelli/ji0;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    check-cast v0, Lcom/sonelli/ji0;

    invoke-virtual {v0}, Lcom/sonelli/ji0;->y()Lcom/sonelli/ck0;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->c:Ljava/lang/String;

    new-instance v2, Lcom/sonelli/juicessh/services/PluginService$a$b$a;

    invoke-direct {v2, p0, p1}, Lcom/sonelli/juicessh/services/PluginService$a$b$a;-><init>(Lcom/sonelli/juicessh/services/PluginService$a$b;Lcom/sonelli/ai0;)V

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/ck0;->f(Ljava/lang/String;Lcom/sonelli/fk0$a;)V
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 5
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->d:Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;

    const/4 v0, 0x1

    const-string v1, "Can only execute commands on SSH sessions (not mosh/telnet/local)"

    invoke-interface {p1, v0, v1}, Lcom/sonelli/juicessh/pluginlibrary/listeners/ISessionExecuteListener;->O(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 6
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->f:Lcom/sonelli/juicessh/services/PluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Attempted to executed command: \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' but the requested session doesn\'t exist"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->a:I

    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->f:Lcom/sonelli/juicessh/services/PluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Attempted to executed command: \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/juicessh/services/PluginService$a$b;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' but was denied access"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
