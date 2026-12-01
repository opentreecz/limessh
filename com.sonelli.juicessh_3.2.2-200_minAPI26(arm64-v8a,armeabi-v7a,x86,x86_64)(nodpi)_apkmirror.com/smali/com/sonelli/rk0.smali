.class public Lcom/sonelli/rk0;
.super Ljava/lang/Object;
.source "SSHSocksServer.java"

# interfaces
.implements Lcom/sonelli/libssh/adapter/SSHPortForward;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/rk0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/sonelli/libssh/SshLibrary;

.field public final b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

.field public c:I

.field public d:Ljava/nio/channels/ServerSocketChannel;

.field public e:Ljava/nio/channels/Selector;

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_session;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/rk0;->f:Z

    .line 3
    iput v0, p0, Lcom/sonelli/rk0;->g:I

    .line 4
    iput-object p1, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    .line 5
    iput-object p2, p0, Lcom/sonelli/rk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    .line 6
    iput p3, p0, Lcom/sonelli/rk0;->c:I

    .line 7
    :try_start_0
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

    .line 8
    invoke-static {}, Ljava/nio/channels/ServerSocketChannel;->open()Ljava/nio/channels/ServerSocketChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/rk0;->d:Ljava/nio/channels/ServerSocketChannel;

    .line 9
    invoke-virtual {p1}, Ljava/nio/channels/ServerSocketChannel;->socket()Ljava/net/ServerSocket;

    move-result-object p1

    .line 10
    new-instance p2, Ljava/net/InetSocketAddress;

    const-string v1, "127.0.0.1"

    invoke-direct {p2, v1, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 11
    iget-object p1, p0, Lcom/sonelli/rk0;->d:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {p1, v0}, Ljava/nio/channels/ServerSocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 12
    iget-object p1, p0, Lcom/sonelli/rk0;->d:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {p1}, Ljava/nio/channels/ServerSocketChannel;->validOps()I

    move-result p1

    .line 13
    iget-object p2, p0, Lcom/sonelli/rk0;->d:Ljava/nio/channels/ServerSocketChannel;

    iget-object v0, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Ljava/nio/channels/ServerSocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Could not bind SOCKS server to 127.0.0.1:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SSHSocksServer"

    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    new-instance p2, Lcom/sonelli/ek0;

    sget-object p3, Lcom/sonelli/ek0;->B0:Lcom/sonelli/ek0$a;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Ljava/nio/channels/ServerSocketChannel;Ljava/nio/channels/SelectionKey;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/channels/ServerSocketChannel;->accept()Ljava/nio/channels/SocketChannel;

    move-result-object p1

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Ljava/nio/channels/SocketChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 3
    new-instance p2, Lcom/sonelli/rk0$a;

    invoke-direct {p2}, Lcom/sonelli/rk0$a;-><init>()V

    .line 4
    iget v0, p0, Lcom/sonelli/rk0;->g:I

    iput v0, p2, Lcom/sonelli/rk0$a;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/sonelli/rk0;->g:I

    .line 6
    iget-object v0, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {p1, v0, v1, p2}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    return-void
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

    const-string v1, "SSHSocksServer"

    if-eqz p1, :cond_3

    .line 3
    instance-of v2, p1, Lcom/sonelli/rk0$a;

    if-eqz v2, :cond_3

    .line 4
    check-cast p1, Lcom/sonelli/rk0$a;

    .line 5
    iget-object v2, p1, Lcom/sonelli/rk0$a;->c:Lcom/sonelli/sk0$a;

    iget-object v3, p1, Lcom/sonelli/rk0$a;->g:[B

    invoke-virtual {v2, v3}, Lcom/sonelli/sk0$a;->read([B)I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 6
    iget v4, p1, Lcom/sonelli/rk0$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget v4, p0, Lcom/sonelli/rk0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Received an error or EOF from the socket for incoming connection %d to SOCKS server 127:0.0.1:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v1, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p1, p1, Lcom/sonelli/rk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    :cond_0
    const/4 v1, 0x5

    if-nez v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    .line 10
    iget-object v4, p1, Lcom/sonelli/rk0$a;->g:[B

    invoke-static {v4, v3, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 12
    iget-object v2, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p1, "Failed retrieve SSH channel for incoming SOCKS connection"

    .line 13
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljava/nio/channels/SelectionKey;)V
    .locals 14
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

    const-string v1, "SSHSocksServer"

    if-eqz p1, :cond_a

    .line 3
    instance-of v2, p1, Lcom/sonelli/rk0$a;

    if-eqz v2, :cond_a

    .line 4
    check-cast p1, Lcom/sonelli/rk0$a;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 5
    :try_start_0
    iget-object v6, p1, Lcom/sonelli/rk0$a;->e:Lcom/sonelli/qk0$e;

    iget-object v7, v6, Lcom/sonelli/qk0$e;->d:Lcom/sonelli/qk0$g;

    sget-object v8, Lcom/sonelli/qk0$g;->R:Lcom/sonelli/qk0$g;

    if-eq v7, v8, :cond_1

    .line 6
    invoke-virtual {v6, v0}, Lcom/sonelli/qk0$e;->b(Ljava/nio/channels/SocketChannel;)V

    .line 7
    iget-object v6, p1, Lcom/sonelli/rk0$a;->e:Lcom/sonelli/qk0$e;

    iget-object v7, v6, Lcom/sonelli/qk0$e;->d:Lcom/sonelli/qk0$g;

    if-eq v7, v8, :cond_0

    .line 8
    iget-object v6, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v6, v4, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    return-void

    .line 9
    :cond_0
    invoke-virtual {v6, v0}, Lcom/sonelli/qk0$e;->a(Ljava/nio/channels/SocketChannel;)V
    :try_end_0
    .catch Lcom/sonelli/nk0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/sonelli/pk0; {:try_start_0 .. :try_end_0} :catch_2

    .line 10
    :cond_1
    :try_start_1
    iget-object v6, p1, Lcom/sonelli/rk0$a;->f:Lcom/sonelli/qk0$b;

    iget-object v7, v6, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    sget-object v8, Lcom/sonelli/qk0$c;->Y:Lcom/sonelli/qk0$c;

    if-eq v7, v8, :cond_6

    .line 11
    invoke-virtual {v6, v0}, Lcom/sonelli/qk0$b;->c(Ljava/nio/channels/SocketChannel;)V

    .line 12
    iget-object v6, p1, Lcom/sonelli/rk0$a;->f:Lcom/sonelli/qk0$b;

    iget-object v6, v6, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    if-eq v6, v8, :cond_2

    .line 13
    iget-object v6, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v6, v4, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    return-void

    .line 14
    :cond_2
    new-instance v6, Lcom/sonelli/qk0$d;

    invoke-direct {v6}, Lcom/sonelli/qk0$d;-><init>()V

    .line 15
    iput-byte v4, v6, Lcom/sonelli/qk0$d;->c:B

    .line 16
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sonelli/qk0$d;->b(Ljava/net/InetAddress;)V

    .line 17
    invoke-virtual {v6, v5}, Lcom/sonelli/qk0$d;->c(I)V

    .line 18
    iget-object v7, p1, Lcom/sonelli/rk0$a;->f:Lcom/sonelli/qk0$b;

    invoke-virtual {v7}, Lcom/sonelli/qk0$b;->a()Ljava/lang/String;

    move-result-object v10

    .line 19
    iget-object v7, p1, Lcom/sonelli/rk0$a;->f:Lcom/sonelli/qk0$b;

    invoke-virtual {v7}, Lcom/sonelli/qk0$b;->b()I

    move-result v11

    const/4 v7, 0x4

    if-eqz v10, :cond_5

    const/4 v8, -0x1

    if-ne v11, v8, :cond_3

    goto :goto_0

    .line 20
    :cond_3
    iget-object v8, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v9, p0, Lcom/sonelli/rk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-interface {v8, v9}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_new(Lcom/sonelli/libssh/SshLibrary$ssh_session;)Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    move-result-object v8

    iput-object v8, p1, Lcom/sonelli/rk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    .line 21
    new-instance v8, Lcom/sonelli/sk0$a;

    iget-object v9, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v12, p1, Lcom/sonelli/rk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-direct {v8, v9, v12, v5}, Lcom/sonelli/sk0$a;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_channel;Z)V

    iput-object v8, p1, Lcom/sonelli/rk0$a;->c:Lcom/sonelli/sk0$a;

    .line 22
    new-instance v8, Lcom/sonelli/sk0$b;

    iget-object v9, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v12, p1, Lcom/sonelli/rk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-direct {v8, v9, v12}, Lcom/sonelli/sk0$b;-><init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_channel;)V

    iput-object v8, p1, Lcom/sonelli/rk0$a;->d:Lcom/sonelli/sk0$b;

    .line 23
    iget-object v8, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v9, p1, Lcom/sonelli/rk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    const-string v12, "127.0.0.1"

    iget v13, p0, Lcom/sonelli/rk0;->c:I

    invoke-interface/range {v8 .. v13}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_open_forward(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Ljava/lang/String;ILjava/lang/String;I)I

    move-result v8

    if-eqz v8, :cond_4

    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Failed to open SSH forward channel for inbound connection to SOCKS 127.0.0.1:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lcom/sonelli/rk0;->c:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object v10, p0, Lcom/sonelli/rk0;->b:Lcom/sonelli/libssh/SshLibrary$ssh_session;

    invoke-virtual {v10}, Lcom/sun/jna/PointerType;->getPointer()Lcom/sun/jna/Pointer;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/sonelli/libssh/SshLibrary;->ssh_get_error(Lcom/sun/jna/Pointer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 25
    invoke-static {v1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    iput-byte v7, v6, Lcom/sonelli/qk0$d;->a:B

    .line 27
    invoke-virtual {v6}, Lcom/sonelli/qk0$d;->a()[B

    move-result-object v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 28
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    .line 29
    :cond_4
    iput-byte v5, v6, Lcom/sonelli/qk0$d;->a:B

    .line 30
    invoke-virtual {v6}, Lcom/sonelli/qk0$d;->a()[B

    move-result-object v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_1

    :cond_5
    :goto_0
    const-string v8, "Got a SOCKS request with invalid address/port"

    .line 31
    invoke-static {v1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    iput-byte v7, v6, Lcom/sonelli/qk0$d;->a:B

    .line 33
    invoke-virtual {v6}, Lcom/sonelli/qk0$d;->a()[B

    move-result-object v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 34
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V
    :try_end_1
    .catch Lcom/sonelli/nk0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/sonelli/ok0; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 35
    :cond_6
    :goto_1
    iget-object v2, p1, Lcom/sonelli/rk0$a;->h:[B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v6

    if-gez v6, :cond_7

    new-array v2, v3, [Ljava/lang/Object;

    .line 37
    iget v3, p1, Lcom/sonelli/rk0$a;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    iget v3, p0, Lcom/sonelli/rk0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "Received an error or EOF from the socket for incoming connection %d to SOCKS server 127:0.0.1:%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iget-object v1, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p1, p1, Lcom/sonelli/rk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 39
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    :cond_7
    const/4 v1, 0x5

    if-nez v6, :cond_8

    .line 40
    iget-object v2, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    goto :goto_2

    :cond_8
    if-lez v6, :cond_9

    .line 41
    iget-object v3, p1, Lcom/sonelli/rk0$a;->d:Lcom/sonelli/sk0$b;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v3, v2, v5, v6}, Lcom/sonelli/sk0$b;->write([BII)V

    .line 42
    iget-object v2, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0, v2, v1, p1}, Ljava/nio/channels/SocketChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    :cond_9
    :goto_2
    return-void

    :catch_0
    move-exception v6

    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    iget v7, p1, Lcom/sonelli/rk0$a;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    iget v5, p0, Lcom/sonelli/rk0;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Received an invalid SOCKS request from the socket for incoming connection %d to SOCKS server 127:0.0.1:%s - %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    iget-object v1, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p1, p1, Lcom/sonelli/rk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 45
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    :catch_1
    move-exception v6

    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    iget v7, p1, Lcom/sonelli/rk0$a;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    iget v5, p0, Lcom/sonelli/rk0;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Received a bad SOCKS request version from the socket for incoming connection %d to SOCKS server 127:0.0.1:%s - "

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    iget-object v1, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p1, p1, Lcom/sonelli/rk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 48
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    :catch_2
    move-exception v6

    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    iget v7, p1, Lcom/sonelli/rk0$a;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    iget v5, p0, Lcom/sonelli/rk0;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Received an invalid SOCKS handshake from the socket for incoming connection %d to SOCKS server 127:0.0.1:%s - %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    iget-object v1, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p1, p1, Lcom/sonelli/rk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 51
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    :catch_3
    move-exception v6

    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    iget v7, p1, Lcom/sonelli/rk0$a;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    iget v5, p0, Lcom/sonelli/rk0;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Received a bad SOCKS handshake version from the socket for incoming connection %d to SOCKS server 127:0.0.1:%s - %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    iget-object v1, p0, Lcom/sonelli/rk0;->a:Lcom/sonelli/libssh/SshLibrary;

    iget-object p1, p1, Lcom/sonelli/rk0$a;->b:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v1, p1}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_close(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    .line 54
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->close()V

    return-void

    :cond_a
    const-string p1, "Failed retrieve SSH channel for incoming SOCKS connection"

    .line 55
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sonelli/rk0;->f:Z

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/rk0;->d:Ljava/nio/channels/ServerSocketChannel;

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

    const-string v1, "Failed to unbind SOCKS port 127.0.0.1:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/rk0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SSHSocksServer"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public isClosed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/rk0;->f:Z

    return v0
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/ek0;
        }
    .end annotation

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/rk0;->f:Z

    if-nez v0, :cond_5

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->select()I

    .line 3
    iget-object v0, p0, Lcom/sonelli/rk0;->e:Ljava/nio/channels/Selector;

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
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isAcceptable()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lcom/sonelli/rk0;->d:Ljava/nio/channels/ServerSocketChannel;

    invoke-virtual {p0, v2, v1}, Lcom/sonelli/rk0;->a(Ljava/nio/channels/ServerSocketChannel;Ljava/nio/channels/SelectionKey;)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {p0, v1}, Lcom/sonelli/rk0;->c(Ljava/nio/channels/SelectionKey;)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {p0, v1}, Lcom/sonelli/rk0;->b(Ljava/nio/channels/SelectionKey;)V
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Lcom/sonelli/ek0;

    sget-object v2, Lcom/sonelli/ek0;->A0:Lcom/sonelli/ek0$a;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    .line 16
    new-instance v1, Lcom/sonelli/ek0;

    sget-object v2, Lcom/sonelli/ek0;->A0:Lcom/sonelli/ek0$a;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/sonelli/ek0;-><init>(Lcom/sonelli/ek0$a;Ljava/lang/String;)V

    throw v1

    :cond_5
    return-void
.end method
