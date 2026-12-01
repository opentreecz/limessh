.class public Lcom/sonelli/mk0;
.super Lcom/sonelli/bk0;
.source "SSHShell.java"


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;IILcom/sonelli/dk0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sonelli/bk0;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;)V

    .line 2
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_open_session(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result p2

    if-nez p2, :cond_3

    .line 3
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2, p3, p4, p5}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_request_pty_size(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;II)I

    move-result p2

    if-nez p2, :cond_2

    .line 4
    invoke-virtual {p6}, Lcom/sonelli/dk0;->g()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_request_auth_agent(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "SSHChannel"

    const-string p3, "Request for ssh auth agent forwarding failed"

    .line 6
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_request_shell(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 8
    :cond_1
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->f0:Lcom/sonelli/ek0$a;

    invoke-direct {p1, p2}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    .line 9
    :cond_2
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->f0:Lcom/sonelli/ek0$a;

    invoke-direct {p1, p2}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    .line 10
    :cond_3
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->g0:Lcom/sonelli/ek0$a;

    invoke-direct {p1, p2}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1
.end method


# virtual methods
.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/bk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_is_eof(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/sonelli/bk0;->e()Z

    move-result v0

    return v0
.end method

.method public f(II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/mk0;->e()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sonelli/bk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v0, v1, p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_change_pty_size(Lcom/sonelli/libssh/SshLibrary$ssh_channel;II)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->e0:Lcom/sonelli/ek0$a;

    invoke-direct {p1, p2}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
