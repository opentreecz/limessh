.class public Lcom/sonelli/dk0;
.super Ljava/lang/Object;
.source "SSHConfig.java"


# instance fields
.field public a:Lcom/sonelli/libssh/adapter/SSHLog$b;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/sonelli/libssh/adapter/SSHLog$b;->S:Lcom/sonelli/libssh/adapter/SSHLog$b;

    iput-object v0, p0, Lcom/sonelli/dk0;->a:Lcom/sonelli/libssh/adapter/SSHLog$b;

    const-string v0, "zlib@openssh.com,zlib,none"

    .line 3
    iput-object v0, p0, Lcom/sonelli/dk0;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/sonelli/dk0;->c:Ljava/lang/String;

    const/16 v0, 0x9

    .line 5
    iput v0, p0, Lcom/sonelli/dk0;->d:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/sonelli/dk0;->e:Z

    const/16 v1, 0x3c

    .line 7
    iput v1, p0, Lcom/sonelli/dk0;->f:I

    .line 8
    iput-boolean v0, p0, Lcom/sonelli/dk0;->g:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/dk0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/dk0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/tk0;->i(Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v0

    const/16 v1, 0x11

    .line 2
    invoke-interface {p1, p2, v1, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/Pointer;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/dk0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/tk0;->i(Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v0

    const/16 v3, 0x12

    .line 4
    invoke-interface {p1, p2, v3, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/Pointer;)I

    move-result v0

    if-nez v0, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/dk0;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/tk0;->h(Ljava/lang/Integer;)Lcom/sun/jna/Pointer;

    move-result-object v0

    const/16 v3, 0x17

    .line 6
    invoke-interface {p1, p2, v3, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/Pointer;)I

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/dk0;->h()Z

    move-result v0

    invoke-static {v0}, Lcom/sonelli/tk0;->j(Z)Lcom/sun/jna/Pointer;

    move-result-object v0

    const/16 v3, 0x15

    .line 8
    invoke-interface {p1, p2, v3, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/Pointer;)I

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/sonelli/dk0;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/tk0;->h(Ljava/lang/Integer;)Lcom/sun/jna/Pointer;

    move-result-object v0

    const/16 v3, 0x9

    .line 10
    invoke-interface {p1, p2, v3, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/Pointer;)I

    move-result v0

    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/sonelli/dk0;->f()Lcom/sonelli/libssh/adapter/SSHLog$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/libssh/adapter/SSHLog$b;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/tk0;->h(Ljava/lang/Integer;)Lcom/sun/jna/Pointer;

    move-result-object v0

    const/16 v3, 0xd

    .line 12
    invoke-interface {p1, p2, v3, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/Pointer;)I

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    .line 13
    :cond_0
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->S:Lcom/sonelli/ek0$a;

    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Lcom/sonelli/dk0;->f()Lcom/sonelli/libssh/adapter/SSHLog$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/libssh/adapter/SSHLog$b;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "could set log verbosity to level %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_1
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->S:Lcom/sonelli/ek0$a;

    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    invoke-virtual {p0}, Lcom/sonelli/dk0;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "could not set connection timeout to %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->S:Lcom/sonelli/ek0$a;

    new-array v0, v2, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lcom/sonelli/dk0;->h()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "could not set strict host key checking to %b"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_3
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->S:Lcom/sonelli/ek0$a;

    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    invoke-virtual {p0}, Lcom/sonelli/dk0;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "could not set compression level to %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_4
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->S:Lcom/sonelli/ek0$a;

    new-array v0, v2, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/sonelli/dk0;->c()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "could not set compression to %s for server->client"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->S:Lcom/sonelli/ek0$a;

    new-array v0, v2, [Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lcom/sonelli/dk0;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "could not set compression to %s for client->server"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dk0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dk0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/dk0;->d:I

    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/dk0;->f:I

    return v0
.end method

.method public f()Lcom/sonelli/libssh/adapter/SSHLog$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dk0;->a:Lcom/sonelli/libssh/adapter/SSHLog$b;

    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/dk0;->g:Z

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/dk0;->e:Z

    return v0
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/dk0;->g:Z

    return-void
.end method
