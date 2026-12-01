.class public Lcom/sonelli/kk0;
.super Ljava/lang/Object;
.source "SSHPortForwardRemote.java"

# interfaces
.implements Lcom/sonelli/libssh/adapter/SSHPortForward;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/kk0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/libssh/SshLibrary;

.field public final b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/nio/channels/Selector;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/kk0;->f:Z

    .line 3
    iput v0, p0, Lcom/sonelli/kk0;->g:I

    .line 4
    iput-object p1, p0, Lcom/sonelli/kk0;->a:Lcom/sonelli/libssh/SshLibrary;

    .line 5
    iput-object p2, p0, Lcom/sonelli/kk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    .line 6
    iput-object p4, p0, Lcom/sonelli/kk0;->c:Ljava/lang/String;

    .line 7
    iput p5, p0, Lcom/sonelli/kk0;->d:I

    const/4 p4, 0x0

    .line 8
    invoke-interface {p1, p2, p4, p3, p4}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_listen_forward(Lcom/sonelli/libssh/SshLibrary$ssh_session;Ljava/lang/String;ILjava/nio/IntBuffer;)I

    move-result p1

    if-nez p1, :cond_0

    .line 9
    :try_start_0
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/kk0;->e:Ljava/nio/channels/Selector;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 10
    :catch_0
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->j0:Lcom/sonelli/ek0$a;

    const-string p3, "could not create socket selector"

    invoke-direct {p1, p2, p3}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_0
    new-instance p1, Lcom/sonelli/ek0;

    sget-object p2, Lcom/sonelli/ek0;->j0:Lcom/sonelli/ek0$a;

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/Object;

    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p4, v0

    const-string p3, "could not bind to port 0.0.0.0:%d on the remote host"

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/nio/channels/SelectionKey;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 2
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "SSHPortForwardRemote"

    if-eqz p1, :cond_3

    .line 3
    instance-of v2, p1, Lcom/sonelli/kk0$a;

    if-eqz v2, :cond_3

    .line 4
    check-cast p1, Lcom/sonelli/kk0$a;

    .line 5
    iget-object v2, p1, Lcom/sonelli/kk0$a;->c:Lcom/sonelli/sk0$a;

    iget-object v3, p1, Lcom/sonelli/kk0$a;->e:[B

    invoke-virtual {v2, v3}, Lcom/sonelli/sk0$a;->read([B)I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    iget v4, p1, Lcom/sonelli/kk0$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Received an error or EOF from the ssh channel for incoming connection %d on remote port forward"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v1, p0, Lcom/sonelli/kk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p1, p1, Lcom/sonelli/kk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    :cond_0
    const/4 v1, 0x5

    if-nez v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/sonelli/kk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    .line 10
    iget-object v4, p1, Lcom/sonelli/kk0$a;->e:[B

    invoke-static {v4, v3, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 12
    iget-object v2, p0, Lcom/sonelli/kk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p1, "Failed retrieve SSH channel for write operation to incoming connection for remote port forward"

    .line 13
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/nio/channels/SelectionKey;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 2
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "SSHPortForwardRemote"

    if-eqz p1, :cond_3

    .line 3
    instance-of v2, p1, Lcom/sonelli/kk0$a;

    if-eqz v2, :cond_3

    .line 4
    check-cast p1, Lcom/sonelli/kk0$a;

    .line 5
    iget-object v2, p1, Lcom/sonelli/kk0$a;->f:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    iget v3, p1, Lcom/sonelli/kk0$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "Received an error or EOF from the socket for incoming connection %d on remote port forward"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v1, p0, Lcom/sonelli/kk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p1, p1, Lcom/sonelli/kk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 9
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    :cond_0
    const/4 v1, 0x5

    if-nez v3, :cond_1

    .line 10
    iget-object v2, p0, Lcom/sonelli/kk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    .line 11
    iget-object v5, p1, Lcom/sonelli/kk0$a;->d:Lcom/sonelli/sk0$b;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v5, v2, v4, v3}, Lcom/sonelli/sk0$b;->write([BII)V

    .line 12
    iget-object v2, p0, Lcom/sonelli/kk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p1, "Failed retrieve SSH channel for read operation to incoming connection for remote port forward"

    .line 13
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sonelli/kk0;->f:Z

    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/kk0;->f:Z

    return v0
.end method

.method public start()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/kk0;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/kk0;->e:Ljava/nio/channels/Selector;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/Selector;->select(J)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 3
    iget-object v1, p0, Lcom/sonelli/kk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v1}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 5
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "SSHPortForwardRemote"

    if-eqz v2, :cond_4

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/channels/SelectionKey;

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 8
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    invoke-virtual {p0, v2}, Lcom/sonelli/kk0;->b(Ljava/nio/channels/SelectionKey;)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {p0, v2}, Lcom/sonelli/kk0;->a(Ljava/nio/channels/SelectionKey;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "An error occurred on a remote port forward connection: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "Closing remote port forward socket"

    .line 14
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :try_start_2
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v5

    check-cast v5, Ljava/nio/channels/SocketChannel;

    .line 16
    invoke-virtual {v5}, Ljava/nio/channels/SocketChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 17
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to close remote port forward connection: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :goto_2
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v2

    .line 19
    instance-of v4, v2, Lcom/sonelli/jk0$a;

    if-eqz v4, :cond_1

    const-string v4, "Closing remote port forward connection channel"

    .line 20
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    check-cast v2, Lcom/sonelli/jk0$a;

    .line 22
    iget-object v3, p0, Lcom/sonelli/kk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, v2, Lcom/sonelli/jk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v3, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    if-lez v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    const/16 v0, 0x64

    .line 23
    :goto_3
    iget-object v2, p0, Lcom/sonelli/kk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v4, p0, Lcom/sonelli/kk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    const/4 v5, 0x0

    invoke-interface {v2, v4, v0, v5}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_accept_forward(Lcom/sonelli/libssh/SshLibrary$ssh_session;ILjava/nio/IntBuffer;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    :try_start_3
    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ljava/nio/channels/SocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 26
    new-instance v4, Ljava/net/InetSocketAddress;

    iget-object v5, p0, Lcom/sonelli/kk0;->c:Ljava/lang/String;

    iget v6, p0, Lcom/sonelli/kk0;->d:I

    invoke-direct {v4, v5, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    .line 27
    :goto_4
    invoke-virtual {v2}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    move-result v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v4, :cond_6

    const-wide/16 v4, 0x19

    .line 28
    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_2
    move-exception v4

    .line 29
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_4

    .line 30
    :cond_6
    new-instance v4, Lcom/sonelli/kk0$a;

    invoke-direct {v4}, Lcom/sonelli/kk0$a;-><init>()V

    .line 31
    iget v5, p0, Lcom/sonelli/kk0;->g:I

    iput v5, v4, Lcom/sonelli/kk0$a;->a:I

    .line 32
    iput-object v0, v4, Lcom/sonelli/kk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    .line 33
    new-instance v5, Lcom/sonelli/sk0$a;

    iget-object v6, p0, Lcom/sonelli/kk0;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-direct {v5, v6, v0, v1}, Lcom/sonelli/sk0$a;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_channel;Z)V

    iput-object v5, v4, Lcom/sonelli/kk0$a;->c:Lcom/sonelli/sk0$a;

    .line 34
    new-instance v1, Lcom/sonelli/sk0$b;

    iget-object v5, p0, Lcom/sonelli/kk0;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-direct {v1, v5, v0}, Lcom/sonelli/sk0$b;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_channel;)V

    iput-object v1, v4, Lcom/sonelli/kk0$a;->d:Lcom/sonelli/sk0$b;

    .line 35
    iget v1, p0, Lcom/sonelli/kk0;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sonelli/kk0;->g:I

    .line 36
    iget-object v1, p0, Lcom/sonelli/kk0;->e:Ljava/nio/channels/Selector;

    const/4 v5, 0x5

    invoke-virtual {v2, v1, v5, v4}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_0

    :catch_3
    const-string v1, "Failed to connect to destination for remote port forward connection"

    .line 37
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iget-object v1, p0, Lcom/sonelli/kk0;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-interface {v1, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    goto/16 :goto_0

    :catch_4
    move-exception v0

    .line 39
    new-instance v1, Lcom/sonelli/ek0;

    sget-object v2, Lcom/sonelli/ek0;->i0:Lcom/sonelli/ek0$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unavailable selector: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v1

    :cond_7
    return-void
.end method
