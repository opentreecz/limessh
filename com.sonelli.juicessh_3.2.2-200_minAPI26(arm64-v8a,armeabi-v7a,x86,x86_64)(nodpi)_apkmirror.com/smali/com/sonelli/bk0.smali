.class public abstract Lcom/sonelli/bk0;
.super Ljava/lang/Object;
.source "SSHChannel.java"


# instance fields
.field public a:Lcom/sonelli/libssh/SshLibrary;

.field public b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

.field public c:Lcom/sonelli/sk0$a;

.field public d:Lcom/sonelli/sk0$b;


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/bk0;->a:Lcom/sonelli/libssh/SshLibrary;

    .line 3
    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    const-string p2, "SSHChannel"

    if-eqz p1, :cond_0

    const-string p1, "Successfully created new SSH channel"

    .line 4
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p1, "Failed to create new SSH channel"

    .line 5
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->d0:Lcom/sonelli/ek0$a;

    invoke-direct {p1, p2}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 4

    const-string v0, "SSHChannel"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/bk0;->d:Lcom/sonelli/sk0$b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sonelli/sk0$b;->close()V

    :cond_0
    const-string v1, "SSH channel OutputStream closed"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IO Exception while trying to close SSH channel input/output streams: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const-string v1, "Sending EOF to SSH channel"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v1, p0, Lcom/sonelli/bk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_send_eof(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 6
    iget-object v1, p0, Lcom/sonelli/bk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    const-string v1, "SSH channel closed"

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/bk0;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/bk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_get_exit_status(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result v0

    return v0
.end method

.method public c()Lcom/sonelli/sk0$b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/bk0;->d:Lcom/sonelli/sk0$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sonelli/sk0$b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Lcom/sonelli/sk0$b;

    iget-object v1, p0, Lcom/sonelli/bk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-direct {v0, v1, v2}, Lcom/sonelli/sk0$b;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_channel;)V

    iput-object v0, p0, Lcom/sonelli/bk0;->d:Lcom/sonelli/sk0$b;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/sonelli/bk0;->d:Lcom/sonelli/sk0$b;

    return-object v0
.end method

.method public d()Lcom/sonelli/sk0$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/bk0;->c:Lcom/sonelli/sk0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sonelli/sk0$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    new-instance v0, Lcom/sonelli/sk0$a;

    iget-object v1, p0, Lcom/sonelli/bk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/sk0$a;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_channel;Z)V

    iput-object v0, p0, Lcom/sonelli/bk0;->c:Lcom/sonelli/sk0$a;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/sonelli/bk0;->c:Lcom/sonelli/sk0$a;

    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/bk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_is_closed(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
