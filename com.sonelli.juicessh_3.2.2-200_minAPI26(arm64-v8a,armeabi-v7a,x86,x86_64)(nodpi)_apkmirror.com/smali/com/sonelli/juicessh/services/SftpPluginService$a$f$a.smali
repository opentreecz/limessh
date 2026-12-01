.class public Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;
.super Ljava/lang/Object;
.source "SftpPluginService.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->b(Lcom/sonelli/ai0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/ai0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/sonelli/juicessh/services/SftpPluginService$a$f;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/SftpPluginService$a$f;Lcom/sonelli/ai0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a$f;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;->a:Lcom/sonelli/ai0;

    iput-object p3, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a$f;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->d:Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;

    const-string v1, "Failed to reconnect: Cancelled"

    invoke-interface {v0, v1}, Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(ILjava/util/UUID;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;->a:Lcom/sonelli/ai0;

    invoke-virtual {p1}, Lcom/sonelli/ai0;->p()Lcom/sonelli/mi0;

    move-result-object p1

    check-cast p1, Lcom/sonelli/hi0;

    .line 2
    iget-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Lcom/sonelli/hi0;->I(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;->c:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Lcom/sonelli/hi0;->H(Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/sonelli/juicessh/services/SftpPluginService$a$f$a;->d:Lcom/sonelli/juicessh/services/SftpPluginService$a$f;

    iget-object p2, p2, Lcom/sonelli/juicessh/services/SftpPluginService$a$f;->d:Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;

    invoke-virtual {p1}, Lcom/sonelli/hi0;->F()Lcom/sonelli/libssh/adapter/SSHSftp;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;->b(Lcom/sonelli/hi0;Lcom/sonelli/libssh/adapter/SSHSftp;)V

    return-void
.end method
