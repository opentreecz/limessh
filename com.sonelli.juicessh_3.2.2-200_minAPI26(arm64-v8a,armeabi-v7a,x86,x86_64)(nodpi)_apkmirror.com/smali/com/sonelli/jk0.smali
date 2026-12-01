.class public Lcom/sonelli/jk0;
.super Ljava/lang/Object;
.source "SSHPortForwardLocal.java"

# interfaces
.implements Lcom/sonelli/libssh/adapter/SSHPortForward;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/jk0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/libssh/SshLibrary;

.field public final b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:Ljava/nio/channels/ServerSocketChannel;

.field public h:Ljava/nio/channels/Selector;

.field public i:I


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
    iput-boolean v0, p0, Lcom/sonelli/jk0;->f:Z

    .line 3
    iput v0, p0, Lcom/sonelli/jk0;->i:I

    .line 4
    iput-object p1, p0, Lcom/sonelli/jk0;->a:Lcom/sonelli/libssh/SshLibrary;

    .line 5
    iput-object p2, p0, Lcom/sonelli/jk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    .line 6
    iput p3, p0, Lcom/sonelli/jk0;->c:I

    .line 7
    iput-object p4, p0, Lcom/sonelli/jk0;->d:Ljava/lang/String;

    .line 8
    iput p5, p0, Lcom/sonelli/jk0;->e:I

    .line 9
    :try_start_0
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/jk0;->h:Ljava/nio/channels/Selector;

    .line 10
    invoke-static {}, Ljava/nio/channels/ServerSocketChannel;->open()Ljava/nio/channels/ServerSocketChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/jk0;->g:Ljava/nio/channels/ServerSocketChannel;

    .line 11
    invoke-virtual {p1}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object p1

    .line 12
    new-instance p2, Ljava/net/InetSocketAddress;

    const-string p4, "127.0.0.1"

    invoke-direct {p2, p4, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 13
    iget-object p1, p0, Lcom/sonelli/jk0;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {p1, v0}, Ljava/nio/channels/ServerSocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 14
    iget-object p1, p0, Lcom/sonelli/jk0;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {p1}, Ljava/nio/channels/ServerSocketChannel;->validOps()I

    move-result p1

    .line 15
    iget-object p2, p0, Lcom/sonelli/jk0;->g:Ljava/nio/channels/ServerSocketChannel;

    iget-object p4, p0, Lcom/sonelli/jk0;->h:Ljava/nio/channels/Selector;

    const/4 p5, 0x0

    invoke-virtual {p2, p4, p1, p5}, Ljava/nio/channels/ServerSocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Could not bind to 127.0.0.1:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SSHPortForwardLocal"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    new-instance p2, Lcom/sonelli/ek0;

    sget-object p3, Lcom/sonelli/ek0;->i0:Lcom/sonelli/ek0$a;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Ljava/nio/channels/ServerSocketChannel;Ljava/nio/channels/SelectionKey;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p2, "SSHPortForwardLocal"

    const-string v0, "Accepted an incoming connection for local port forward"

    .line 1
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Ljava/nio/channels/SocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 4
    iget-object v1, p0, Lcom/sonelli/jk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/jk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {v1, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    move-result-object v1

    .line 5
    iget-object v3, p0, Lcom/sonelli/jk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v5, p0, Lcom/sonelli/jk0;->d:Ljava/lang/String;

    iget v6, p0, Lcom/sonelli/jk0;->e:I

    iget v8, p0, Lcom/sonelli/jk0;->c:I

    const-string v7, "127.0.0.1"

    move-object v4, v1

    invoke-interface/range {v3 .. v8}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_open_forward(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;ILjava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_0

    .line 6
    new-instance p2, Lcom/sonelli/jk0$a;

    invoke-direct {p2}, Lcom/sonelli/jk0$a;-><init>()V

    .line 7
    iput-object v1, p2, Lcom/sonelli/jk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    .line 8
    new-instance v2, Lcom/sonelli/sk0$a;

    iget-object v3, p0, Lcom/sonelli/jk0;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-direct {v2, v3, v1, v0}, Lcom/sonelli/sk0$a;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_channel;Z)V

    iput-object v2, p2, Lcom/sonelli/jk0$a;->c:Lcom/sonelli/sk0$a;

    .line 9
    new-instance v0, Lcom/sonelli/sk0$b;

    iget-object v2, p0, Lcom/sonelli/jk0;->a:Lcom/sonelli/libssh/SshLibrary;

    invoke-direct {v0, v2, v1}, Lcom/sonelli/sk0$b;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_channel;)V

    iput-object v0, p2, Lcom/sonelli/jk0$a;->d:Lcom/sonelli/sk0$b;

    .line 10
    iget v0, p0, Lcom/sonelli/jk0;->i:I

    iput v0, p2, Lcom/sonelli/jk0$a;->a:I

    add-int/lit8 v0, v0, 0x1

    .line 11
    iput v0, p0, Lcom/sonelli/jk0;->i:I

    .line 12
    iget-object v0, p0, Lcom/sonelli/jk0;->h:Ljava/nio/channels/Selector;

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1, p2}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to open SSH forward channel for inbound connection to 127.0.0.1:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/jk0;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/jk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/jk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-virtual {v1}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_get_error(Lcom/sun/jna/Pointer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b(Ljava/nio/channels/SelectionKey;)V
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

    const-string v1, "SSHPortForwardLocal"

    if-eqz p1, :cond_3

    .line 3
    instance-of v2, p1, Lcom/sonelli/jk0$a;

    if-eqz v2, :cond_3

    .line 4
    check-cast p1, Lcom/sonelli/jk0$a;

    .line 5
    iget-object v2, p1, Lcom/sonelli/jk0$a;->c:Lcom/sonelli/sk0$a;

    iget-object v3, p1, Lcom/sonelli/jk0$a;->e:[B

    invoke-virtual {v2, v3}, Lcom/sonelli/sk0$a;->read([B)I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    iget v4, p1, Lcom/sonelli/jk0$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget v4, p0, Lcom/sonelli/jk0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Received an error or EOF from the ssh channel for incoming connection %d on local port forward 127:0.0.1:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v1, p0, Lcom/sonelli/jk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p1, p1, Lcom/sonelli/jk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    :cond_0
    const/4 v1, 0x5

    if-nez v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/sonelli/jk0;->h:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    .line 10
    iget-object v4, p1, Lcom/sonelli/jk0$a;->e:[B

    invoke-static {v4, v3, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 12
    iget-object v2, p0, Lcom/sonelli/jk0;->h:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    :cond_2
    :goto_0
    return-void

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed retrieve SSH channel for write operation to incoming connection for local port forward on 127:0.0.1:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/jk0;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljava/nio/channels/SelectionKey;)V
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

    const-string v1, "SSHPortForwardLocal"

    if-eqz p1, :cond_3

    .line 3
    instance-of v2, p1, Lcom/sonelli/jk0$a;

    if-eqz v2, :cond_3

    .line 4
    check-cast p1, Lcom/sonelli/jk0$a;

    .line 5
    iget-object v2, p1, Lcom/sonelli/jk0$a;->f:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    iget v3, p1, Lcom/sonelli/jk0$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const/4 v3, 0x1

    iget v4, p0, Lcom/sonelli/jk0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Received an EOF from the socket for incoming connection %d on local port forward 127:0.0.1:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object v1, p0, Lcom/sonelli/jk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p1, p1, Lcom/sonelli/jk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 9
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    :cond_0
    const/4 v1, 0x5

    if-nez v3, :cond_1

    .line 10
    iget-object v2, p0, Lcom/sonelli/jk0;->h:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    .line 11
    iget-object v5, p1, Lcom/sonelli/jk0$a;->d:Lcom/sonelli/sk0$b;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v5, v2, v4, v3}, Lcom/sonelli/sk0$b;->write([BII)V

    .line 12
    iget-object v2, p0, Lcom/sonelli/jk0;->h:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    :cond_2
    :goto_0
    return-void

    .line 13
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed retrieve SSH channel for read operation to incoming connection for local port forward on 127:0.0.1:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/jk0;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sonelli/jk0;->f:Z

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/jk0;->g:Ljava/nio/channels/ServerSocketChannel;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/ServerSocketChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to unbind forward port 127.0.0.1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/jk0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SSHPortForwardLocal"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/jk0;->f:Z

    return v0
.end method

.method public start()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/jk0;->f:Z

    if-nez v0, :cond_5

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/jk0;->h:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->select()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 3
    iget-object v0, p0, Lcom/sonelli/jk0;->h:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/channels/SelectionKey;

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 8
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isAcceptable()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sonelli/jk0;->g:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {p0, v2, v1}, Lcom/sonelli/jk0;->a(Ljava/nio/channels/ServerSocketChannel;Ljava/nio/channels/SelectionKey;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {p0, v1}, Lcom/sonelli/jk0;->c(Ljava/nio/channels/SelectionKey;)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {p0, v1}, Lcom/sonelli/jk0;->b(Ljava/nio/channels/SelectionKey;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "An error occurred on a local port forward connection: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SSHPortForwardLocal"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "Closing local port forward socket"

    .line 16
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :try_start_2
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v3

    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 18
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    .line 19
    :catch_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to close local port forward inbound connection: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :goto_1
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    .line 21
    instance-of v2, v1, Lcom/sonelli/jk0$a;

    if-eqz v2, :cond_1

    const-string v2, "Closing local port forward connection channel"

    .line 22
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    check-cast v1, Lcom/sonelli/jk0$a;

    .line 24
    iget-object v2, p0, Lcom/sonelli/jk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, v1, Lcom/sonelli/jk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v2, v1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    goto/16 :goto_0

    :catch_2
    move-exception v0

    .line 25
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

    :cond_5
    return-void
.end method
