.class public Lcom/sonelli/fk0;
.super Lcom/sonelli/bk0;
.source "SSHExec.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/fk0$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Lcom/sonelli/fk0$a;)V
    .locals 4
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

    const-string v0, "SSHChannel"

    if-nez p2, :cond_4

    const-string p2, "Opened session for exec on SSH channel successfully"

    .line 3
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2, p3}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_request_exec(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "Ran command on SSH channel successfully"

    .line 5
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p2, 0x1000

    new-array p2, p2, [B

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/bk0;->d()Lcom/sonelli/sk0$a;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/sonelli/sk0$a;->read([B)I

    move-result p3

    const/4 v1, -0x1

    if-le p3, v1, :cond_1

    if-eqz p4, :cond_0

    .line 7
    new-instance v1, Ljava/util/Scanner;

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3, p3}, Ljava/lang/String;-><init>([BII)V

    invoke-direct {v1, v2}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/util/Scanner;->hasNextLine()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/sonelli/fk0$a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 10
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_get_exit_status(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result p2

    .line 11
    invoke-virtual {p4, p2}, Lcom/sonelli/fk0$a;->a(I)V

    :cond_2
    const-string p2, "Closing SSH exec channel"

    .line 12
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 14
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->channel_free(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)V

    return-void

    :cond_3
    const-string p2, "Failed to exec on SSH channel"

    .line 15
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 17
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_free(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)V

    .line 18
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->h0:Lcom/sonelli/ek0$a;

    invoke-direct {p1, p2, p3}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4
    iget-object p2, p0, Lcom/sonelli/bk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    const-string p1, "Failed to open session for exec on SSH channel"

    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->g0:Lcom/sonelli/ek0$a;

    invoke-direct {p1, p2}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1
.end method
