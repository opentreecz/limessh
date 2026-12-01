.class public Lcom/sonelli/ck0;
.super Ljava/lang/Object;
.source "SSHClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/ck0$b;
    }
.end annotation


# instance fields
.field public a:Lcom/sonelli/dk0;

.field public b:Lcom/sonelli/libssh/SshLibrary;

.field public c:Lcom/sonelli/libssh/adapter/SSHLog;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lcom/sonelli/libssh/adapter/SSHAuthenticator;

.field public h:Z

.field public i:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/bk0;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/sonelli/libssh/SshLibrary$ssh_session;


# direct methods
.method public constructor <init>(Lcom/sonelli/dk0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    .line 2
    iput v0, p0, Lcom/sonelli/ck0;->e:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/ck0;->h:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/ck0;->j:Ljava/util/ArrayList;

    .line 5
    :try_start_0
    sget-object v0, Lcom/sonelli/libssh/SshLibrary;->INSTANCE:Lcom/sonelli/libssh/SshLibrary;

    iput-object v0, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-interface {v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_new()Lcom/sonelli/libssh/SshLibrary$ssh_session;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/dk0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/sonelli/libssh/adapter/SSHAuthAgent;

    iget-object v1, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-direct {v0, v1, v2, p0}, Lcom/sonelli/libssh/adapter/SSHAuthAgent;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/ck0;)V

    iput-object v0, p0, Lcom/sonelli/ck0;->i:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

    .line 9
    :cond_0
    new-instance v0, Lcom/sonelli/libssh/adapter/SSHAuthenticator;

    iget-object v1, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    iget-object v3, p0, Lcom/sonelli/ck0;->i:Lcom/sonelli/libssh/adapter/SSHAuthAgent;

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;Lcom/sonelli/ck0;Lcom/sonelli/libssh/adapter/SSHAuthAgent;)V

    iput-object v0, p0, Lcom/sonelli/ck0;->g:Lcom/sonelli/libssh/adapter/SSHAuthenticator;

    .line 10
    invoke-virtual {p1, v1, v2}, Lcom/sonelli/dk0;->a(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/dk0;

    iput-object p1, p0, Lcom/sonelli/ck0;->a:Lcom/sonelli/dk0;

    return-void

    .line 11
    :cond_1
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->R:Lcom/sonelli/ek0$a;

    invoke-direct {p1, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->P:Lcom/sonelli/ek0$a;

    invoke-virtual {p1}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Lcom/sonelli/ck0;)Lcom/sonelli/libssh/SshLibrary$ssh_session;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/ck0;)Lcom/sonelli/libssh/SshLibrary;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0;->g:Lcom/sonelli/libssh/adapter/SSHAuthenticator;

    iget-object v1, p0, Lcom/sonelli/ck0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->j(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/ck0;->g:Lcom/sonelli/libssh/adapter/SSHAuthenticator;

    invoke-virtual {v0}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->a()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/ck0;->h:Z

    return-void
.end method

.method public d(Lcom/sonelli/ck0$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ck0;->h()Z

    move-result v0

    if-nez v0, :cond_a

    .line 3
    iget-object v0, p0, Lcom/sonelli/ck0;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 4
    iget-object v1, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-static {v0}, Lcom/sonelli/tk0;->i(Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/Pointer;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    .line 5
    iget-object v0, p0, Lcom/sonelli/ck0;->f:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 6
    iget-object v2, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v4, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    const/4 v5, 0x4

    invoke-static {v0}, Lcom/sonelli/tk0;->i(Ljava/lang/String;)Lcom/sun/jna/Pointer;

    move-result-object v0

    invoke-interface {v2, v4, v5, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/Pointer;)I

    move-result v0

    if-nez v0, :cond_6

    .line 7
    iget-object v0, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    iget v4, p0, Lcom/sonelli/ck0;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/sonelli/tk0;->h(Ljava/lang/Integer;)Lcom/sun/jna/Pointer;

    move-result-object v4

    invoke-interface {v0, v2, v1, v4}, Lcom/sonelli/libssh/SshLibrary;->ssh_options_set(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILcom/sun/jna/Pointer;)I

    move-result v0

    if-nez v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_connect(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_4

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "connect: Connected successfully to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ck0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sonelli/ck0;->w(Lcom/sonelli/ck0$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/ck0;->c()V
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/ck0;->e()V

    .line 13
    throw p1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/ck0;->e()V

    .line 15
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->Y:Lcom/sonelli/ek0$a;

    invoke-direct {p1, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v0, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-virtual {v0}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_get_error(Lcom/sun/jna/Pointer;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "unknown"

    .line 17
    :cond_3
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->U:Lcom/sonelli/ek0$a;

    invoke-direct {v0, v1, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_4
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->U:Lcom/sonelli/ek0$a;

    const-string v1, "server responded with SSH_AGAIN"

    invoke-direct {p1, v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_5
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->U:Lcom/sonelli/ek0$a;

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/sonelli/ck0;->e:I

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "could not set port to %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_6
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->U:Lcom/sonelli/ek0$a;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/sonelli/ck0;->f:Ljava/lang/String;

    aput-object v2, v1, v3

    const-string v2, "could not set username to %s"

    .line 22
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_7
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->b0:Lcom/sonelli/ek0$a;

    invoke-direct {p1, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    .line 24
    :cond_8
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->U:Lcom/sonelli/ek0$a;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/sonelli/ck0;->d:Ljava/lang/String;

    aput-object v2, v1, v3

    const-string v2, "could not set hostname to %s"

    .line 25
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_9
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->c0:Lcom/sonelli/ek0$a;

    invoke-direct {p1, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    .line 27
    :cond_a
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->Q:Lcom/sonelli/ek0$a;

    invoke-direct {p1, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    .line 28
    :cond_b
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->T:Lcom/sonelli/ek0$a;

    const-string v1, "tried to connect to an invalid ssh session"

    invoke-direct {p1, v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method

.method public e()V
    .locals 5

    const-string v0, "SSHClient"

    const-string v1, "Disconnecting from SSH session"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ck0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ck0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/bk0;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/sonelli/bk0;->e()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/sonelli/bk0;->a()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    if-eqz v0, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v1, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_is_connected(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 8
    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 9
    new-instance v1, Lcom/sonelli/ck0$a;

    invoke-direct {v1, p0}, Lcom/sonelli/ck0$a;-><init>(Lcom/sonelli/ck0;)V

    const-wide/16 v2, 0x5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/sonelli/fk0$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ck0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ck0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/sonelli/fk0;

    iget-object v1, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/sonelli/fk0;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;Lcom/sonelli/fk0$a;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->h0:Lcom/sonelli/ek0$a;

    const-string v0, "not authenticated"

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->h0:Lcom/sonelli/ek0$a;

    const-string v0, "not connected"

    invoke-direct {p1, p2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/ck0;->h:Z

    return v0
.end method

.method public h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_is_connected(Lcom/sonelli/libssh/SshLibrary$ssh_session;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    :goto_0
    return v1
.end method

.method public i(ILjava/lang/String;I)Lcom/sonelli/libssh/adapter/SSHPortForward;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ck0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ck0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/sonelli/jk0;

    iget-object v2, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v3, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    move-object v1, v0

    move v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/jk0;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/lang/String;I)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->i0:Lcom/sonelli/ek0$a;

    const-string p3, "not authenticated"

    invoke-direct {p1, p2, p3}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->i0:Lcom/sonelli/ek0$a;

    const-string p3, "not connected"

    invoke-direct {p1, p2, p3}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0;->c:Lcom/sonelli/libssh/adapter/SSHLog;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/sonelli/libssh/adapter/SSHLog;->log(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k(ILjava/lang/String;I)Lcom/sonelli/libssh/adapter/SSHPortForward;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ck0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ck0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/sonelli/kk0;

    iget-object v2, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v3, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    move-object v1, v0

    move v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/kk0;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/lang/String;I)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->j0:Lcom/sonelli/ek0$a;

    const-string p3, "not authenticated"

    invoke-direct {p1, p2, p3}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->j0:Lcom/sonelli/ek0$a;

    const-string p3, "not connected"

    invoke-direct {p1, p2, p3}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ck0;->d:Ljava/lang/String;

    return-void
.end method

.method public m(Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0;->g:Lcom/sonelli/libssh/adapter/SSHAuthenticator;

    invoke-virtual {v0, p1}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->g(Lcom/sonelli/libssh/adapter/SSHAuthenticator$InteractiveAuthenticator;)V

    return-void
.end method

.method public n(Lcom/sonelli/libssh/adapter/SSHLog$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_set_log_level(I)I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/sonelli/libssh/adapter/SSHLog;

    invoke-direct {v0, p1}, Lcom/sonelli/libssh/adapter/SSHLog;-><init>(Lcom/sonelli/libssh/adapter/SSHLog$a;)V

    iput-object v0, p0, Lcom/sonelli/ck0;->c:Lcom/sonelli/libssh/adapter/SSHLog;

    .line 3
    iget-object p1, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {p1, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_set_log_callback(Lcom/sonelli/libssh/SshLibrary$ssh_logging_callback;)I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->V:Lcom/sonelli/ek0$a;

    const-string v1, "could not register logging callback"

    invoke-direct {p1, v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->V:Lcom/sonelli/ek0$a;

    const-string v1, "could not set log level"

    invoke-direct {p1, v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0;->g:Lcom/sonelli/libssh/adapter/SSHAuthenticator;

    invoke-virtual {v0, p1}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->h(Ljava/lang/String;)V

    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonelli/ck0;->e:I

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0;->g:Lcom/sonelli/libssh/adapter/SSHAuthenticator;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0;->g:Lcom/sonelli/libssh/adapter/SSHAuthenticator;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ck0;->f:Ljava/lang/String;

    return-void
.end method

.method public t()Lcom/sonelli/libssh/adapter/SSHSftp;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ck0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ck0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/sonelli/libssh/adapter/SSHSftp;

    iget-object v1, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-direct {v0, v1, v2}, Lcom/sonelli/libssh/adapter/SSHSftp;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->x0:Lcom/sonelli/ek0$a;

    const-string v2, "not authenticated"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1
    new-instance v0, Lcom/sonelli/ek0;

    sget-object v1, Lcom/sonelli/ek0;->x0:Lcom/sonelli/ek0$a;

    const-string v2, "not connected"

    invoke-direct {v0, v1, v2}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v0
.end method

.method public u(Ljava/lang/String;II)Lcom/sonelli/mk0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ck0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ck0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/sonelli/mk0;

    iget-object v2, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v3, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    iget-object v7, p0, Lcom/sonelli/ck0;->a:Lcom/sonelli/dk0;

    move-object v1, v0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/mk0;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;IILcom/sonelli/dk0;)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/ck0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 5
    :cond_0
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->f0:Lcom/sonelli/ek0$a;

    const-string p3, "not authenticated"

    invoke-direct {p1, p2, p3}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->f0:Lcom/sonelli/ek0$a;

    const-string p3, "not connected"

    invoke-direct {p1, p2, p3}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method

.method public v(I)Lcom/sonelli/libssh/adapter/SSHPortForward;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ck0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ck0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/sonelli/rk0;

    iget-object v1, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-direct {v0, v1, v2, p1}, Lcom/sonelli/rk0;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;I)V

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->C0:Lcom/sonelli/ek0$a;

    const-string v1, "not authenticated"

    invoke-direct {p1, v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->C0:Lcom/sonelli/ek0$a;

    const-string v1, "not connected"

    invoke-direct {p1, v0, v1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method

.method public final w(Lcom/sonelli/ck0$b;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/ck0;->a:Lcom/sonelli/dk0;

    invoke-virtual {v0}, Lcom/sonelli/dk0;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/sonelli/ck0;->d:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "127.0.0.1"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "localhost"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "fc00::"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    new-array v0, v1, [Lcom/sonelli/libssh/ssh_key_struct$ByReference;

    .line 4
    new-instance v2, Lcom/sonelli/libssh/ssh_key_struct$ByReference;

    invoke-direct {v2}, Lcom/sonelli/libssh/ssh_key_struct$ByReference;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 5
    iget-object v2, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    iget-object v4, p0, Lcom/sonelli/ck0;->k:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {v2, v4, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_get_server_publickey(Lcom/sonelli/libssh/SshLibrary$ssh_session;[Lcom/sonelli/libssh/ssh_key_struct$ByReference;)I

    move-result v2

    if-nez v2, :cond_6

    .line 6
    new-instance v2, Lcom/sun/jna/ptr/PointerByReference;

    invoke-direct {v2}, Lcom/sun/jna/ptr/PointerByReference;-><init>()V

    .line 7
    iget-object v4, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    aget-object v5, v0, v3

    invoke-interface {v4, v5, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_pki_export_pubkey_base64(Lcom/sonelli/libssh/ssh_key_struct;Lcom/sun/jna/ptr/PointerByReference;)I

    move-result v4

    if-nez v4, :cond_5

    .line 8
    invoke-virtual {v2}, Lcom/sun/jna/ptr/PointerByReference;->getValue()Lcom/sun/jna/Pointer;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/sun/jna/Pointer;->getString(J)Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v6, Lcom/sun/jna/ptr/PointerByReference;

    invoke-direct {v6}, Lcom/sun/jna/ptr/PointerByReference;-><init>()V

    .line 10
    new-instance v7, Lcom/ochafik/lang/jnaerator/runtime/NativeSizeByReference;

    invoke-direct {v7}, Lcom/ochafik/lang/jnaerator/runtime/NativeSizeByReference;-><init>()V

    .line 11
    iget-object v8, p0, Lcom/sonelli/ck0;->b:Lcom/sonelli/libssh/SshLibrary;

    aget-object v0, v0, v3

    const/4 v9, 0x2

    invoke-interface {v8, v0, v9, v6, v7}, Lcom/sonelli/libssh/SshLibrary;->ssh_get_publickey_hash(Lcom/sonelli/libssh/ssh_key_struct;ILcom/sun/jna/ptr/PointerByReference;Lcom/ochafik/lang/jnaerator/runtime/NativeSizeByReference;)I

    move-result v0

    if-nez v0, :cond_4

    .line 12
    invoke-virtual {v7}, Lcom/ochafik/lang/jnaerator/runtime/NativeSizeByReference;->getValue()Lcom/ochafik/lang/jnaerator/runtime/NativeSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sun/jna/IntegerType;->intValue()I

    move-result v0

    .line 13
    invoke-virtual {v6}, Lcom/sun/jna/ptr/PointerByReference;->getValue()Lcom/sun/jna/Pointer;

    move-result-object v6

    invoke-virtual {v6, v4, v5, v0}, Lcom/sun/jna/Pointer;->getByteArray(JI)[B

    move-result-object v0

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SHA256:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "connect: Got host key "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sonelli/ck0;->j(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 16
    iget-object v1, p0, Lcom/sonelli/ck0;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/sonelli/ck0$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_3
    return v3

    .line 17
    :cond_4
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->X:Lcom/sonelli/ek0$a;

    invoke-direct {p1, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    .line 18
    :cond_5
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->W:Lcom/sonelli/ek0$a;

    invoke-direct {p1, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    .line 19
    :cond_6
    new-instance p1, Lcom/sonelli/ek0;

    sget-object v0, Lcom/sonelli/ek0;->W:Lcom/sonelli/ek0$a;

    invoke-direct {p1, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;)V

    throw p1

    :cond_7
    :goto_0
    return v1
.end method
