.class public Lcom/sonelli/juicessh/services/PluginService$a$a;
.super Ljava/lang/Object;
.source "PluginService.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/PluginService$a;->f0(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/sonelli/juicessh/services/PluginService$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/PluginService$a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->e:Lcom/sonelli/juicessh/services/PluginService$a;

    iput p2, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->a:I

    iput-object p3, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/sonelli/ai0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    .line 2
    const-class v1, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->e:Lcom/sonelli/juicessh/services/PluginService$a;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->c:Ljava/lang/String;

    const-string v1, "Attempted to write to a non-terminal providing session"

    invoke-static {p1, v0, v1}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->e:Lcom/sonelli/juicessh/services/PluginService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Wrote: \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' to session "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/mi0;->k()Lcom/sonelli/juicessh/models/Connection;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    check-cast v0, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;

    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->e()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljackpal/androidterm/emulatorview/TermSession;->write(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->e:Lcom/sonelli/juicessh/services/PluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Attempted to write command: \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->d:Ljava/lang/String;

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
    iget v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->a:I

    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->e:Lcom/sonelli/juicessh/services/PluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/PluginService$a;->b:Lcom/sonelli/juicessh/services/PluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Attempted to write command: \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/juicessh/services/PluginService$a$a;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' but the requested session doesn\'t exist"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
