.class public Lcom/sonelli/ck0$a;
.super Ljava/lang/Object;
.source "SSHClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ck0;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/ck0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ck0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ck0$a;->O:Lcom/sonelli/ck0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0$a;->O:Lcom/sonelli/ck0;

    invoke-static {v0}, Lcom/sonelli/ck0;->b(Lcom/sonelli/ck0;)Lcom/sonelli/libssh/SshLibrary;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/ck0$a;->O:Lcom/sonelli/ck0;

    invoke-static {v1}, Lcom/sonelli/ck0;->a(Lcom/sonelli/ck0;)Lcom/sonelli/libssh/SshLibrary$ssh_session;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_is_connected(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/ck0$a;->O:Lcom/sonelli/ck0;

    invoke-static {v0}, Lcom/sonelli/ck0;->b(Lcom/sonelli/ck0;)Lcom/sonelli/libssh/SshLibrary;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/ck0$a;->O:Lcom/sonelli/ck0;

    invoke-static {v1}, Lcom/sonelli/ck0;->a(Lcom/sonelli/ck0;)Lcom/sonelli/libssh/SshLibrary$ssh_session;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_silent_disconnect(Lcom/sonelli/libssh/SshLibrary$ssh_session;)V

    :cond_0
    return-void
.end method
