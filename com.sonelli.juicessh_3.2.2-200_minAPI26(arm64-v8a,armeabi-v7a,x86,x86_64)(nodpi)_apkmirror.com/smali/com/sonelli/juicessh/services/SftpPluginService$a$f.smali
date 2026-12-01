.class public Lcom/sonelli/juicessh/services/SftpPluginService$a$f;
.super Ljava/lang/Object;
.source "SftpPluginService.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/SftpPluginService$a;->r(Ljava/lang/String;ILjava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;

.field public final synthetic e:Lcom/sonelli/juicessh/services/SftpPluginService$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/SftpPluginService$a;ILjava/lang/String;Ljava/lang/String;Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iput p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->a:I

    iput-object p3, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->d:Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/sonelli/ai0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lcom/sonelli/hi0;

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->c:Ljava/lang/String;

    const-string v1, "Not an SFTP connection."

    invoke-static {p1, v0, v1}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->d:Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;

    invoke-interface {p1, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;->a(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->c:Ljava/lang/String;

    const-string v2, "Found connection"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object v0

    check-cast v0, Lcom/sonelli/hi0;

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/hi0;->G()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->c:Ljava/lang/String;

    const-string v3, "Attempting reconnect"

    invoke-static {v1, v2, v3}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/sonelli/hi0;->D()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lcom/sonelli/hi0;->E()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/sonelli/ai0;->l()Lcom/sonelli/bi0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/bi0;->w()V

    .line 12
    invoke-virtual {p1}, Lcom/sonelli/ai0;->l()Lcom/sonelli/bi0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/bi0;->t()V

    .line 13
    invoke-virtual {p1}, Lcom/sonelli/ai0;->l()Lcom/sonelli/bi0;

    move-result-object v2

    new-instance v3, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService$a$f;Lcom/sonelli/ai0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/sonelli/bi0;->m(Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;)V

    .line 14
    invoke-virtual {p1}, Lcom/sonelli/ai0;->l()Lcom/sonelli/bi0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/bi0;->x()V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object p1, p1, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {p1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->c:Ljava/lang/String;

    const-string v2, "Returning (already active) connection"

    invoke-static {p1, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->d:Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;

    invoke-virtual {v0}, Lcom/sonelli/hi0;->F()Lcom/sonelli/libssh/adapter/SSHSftp;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;->b(Lcom/sonelli/hi0;Lcom/sonelli/libssh/adapter/SSHSftp;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->c:Ljava/lang/String;

    const-string v2, "Could not find connection"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->d:Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;

    const-string v1, "Could not find"

    invoke-interface {v0, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;->a(Ljava/lang/String;)V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->a:I

    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->e:Lcom/sonelli/juicessh/services/SftpPluginService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/SftpPluginService$a;->b:Lcom/sonelli/juicessh/services/SftpPluginService;

    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->c:Ljava/lang/String;

    const-string v2, "Access denied"

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/PluginLog;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->d:Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;

    const-string v1, "Access Denied"

    invoke-interface {v0, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;->a(Ljava/lang/String;)V

    return-void
.end method
