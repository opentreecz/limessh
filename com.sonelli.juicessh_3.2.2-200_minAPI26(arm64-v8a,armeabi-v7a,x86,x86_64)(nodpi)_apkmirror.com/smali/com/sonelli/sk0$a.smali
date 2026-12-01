.class public Lcom/sonelli/sk0$a;
.super Ljava/io/InputStream;
.source "SSHStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/sk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public O:Lcom/sonelli/libssh/SshLibrary;

.field public P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

.field public Q:Z

.field public R:Z

.field public S:Lcom/sun/jna/Memory;

.field public T:Lcom/sun/jna/Memory;

.field public U:Lcom/sun/jna/Memory;

.field public V:I


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_channel;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/sk0$a;->Q:Z

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/sk0$a;->R:Z

    .line 4
    new-instance v0, Lcom/sun/jna/Memory;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sun/jna/Memory;-><init>(J)V

    iput-object v0, p0, Lcom/sonelli/sk0$a;->S:Lcom/sun/jna/Memory;

    .line 5
    sget v0, Lcom/sonelli/sk0;->a:I

    iput v0, p0, Lcom/sonelli/sk0$a;->V:I

    .line 6
    iput-object p1, p0, Lcom/sonelli/sk0$a;->O:Lcom/sonelli/libssh/SshLibrary;

    .line 7
    iput-object p2, p0, Lcom/sonelli/sk0$a;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    .line 8
    iput-boolean p3, p0, Lcom/sonelli/sk0$a;->R:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/sk0$a;->Q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/sk0$a;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/sk0$a;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v0, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_is_open(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sonelli/sk0$a;->Q:Z

    .line 2
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public read()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/sk0$a;->a()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/sonelli/sk0$a;->R:Z

    .line 3
    iget-object v2, p0, Lcom/sonelli/sk0$a;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object v3, p0, Lcom/sonelli/sk0$a;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    iget-object v4, p0, Lcom/sonelli/sk0$a;->S:Lcom/sun/jna/Memory;

    const/4 v5, 0x1

    invoke-interface {v2, v3, v4, v5, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_read_nonblocking(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;II)I

    move-result v0

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/sonelli/sk0$a;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/sk0$a;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {v0, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_is_eof(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SSHStream"

    const-string v2, "Got an EOF from the SSH channel"

    .line 5
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 6
    :cond_1
    :try_start_0
    iget v0, p0, Lcom/sonelli/sk0$a;->V:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 7
    iget v0, p0, Lcom/sonelli/sk0$a;->V:I

    sget v1, Lcom/sonelli/sk0;->b:I

    if-ge v0, v1, :cond_2

    add-int/2addr v0, v5

    .line 8
    iput v0, p0, Lcom/sonelli/sk0$a;->V:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    .line 10
    :cond_3
    sget v2, Lcom/sonelli/sk0;->a:I

    iput v2, p0, Lcom/sonelli/sk0$a;->V:I

    if-gez v0, :cond_4

    return v1

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/sonelli/sk0$a;->S:Lcom/sun/jna/Memory;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sun/jna/Memory;->getByte(J)B

    move-result v0

    return v0
.end method

.method public read([B)I
    .locals 6

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/sk0$a;->a()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/sonelli/sk0$a;->T:Lcom/sun/jna/Memory;

    if-nez v0, :cond_1

    .line 14
    new-instance v0, Lcom/sun/jna/Memory;

    array-length v2, p1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3}, Lcom/sun/jna/Memory;-><init>(J)V

    iput-object v0, p0, Lcom/sonelli/sk0$a;->T:Lcom/sun/jna/Memory;

    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/sonelli/sk0$a;->R:Z

    .line 16
    iget-object v2, p0, Lcom/sonelli/sk0$a;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object v3, p0, Lcom/sonelli/sk0$a;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    iget-object v4, p0, Lcom/sonelli/sk0$a;->T:Lcom/sun/jna/Memory;

    array-length v5, p1

    invoke-interface {v2, v3, v4, v5, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_read_nonblocking(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;II)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 17
    iget-object p1, p0, Lcom/sonelli/sk0$a;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object v0, p0, Lcom/sonelli/sk0$a;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_is_eof(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "SSHStream"

    const-string v0, "Got an EOF from the SSH channel"

    .line 18
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 19
    :cond_2
    :try_start_0
    iget p1, p0, Lcom/sonelli/sk0$a;->V:I

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 20
    iget p1, p0, Lcom/sonelli/sk0$a;->V:I

    sget v0, Lcom/sonelli/sk0;->b:I

    if-ge p1, v0, :cond_3

    add-int/lit8 p1, p1, 0x1

    .line 21
    iput p1, p0, Lcom/sonelli/sk0$a;->V:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_3
    :goto_0
    return v2

    .line 23
    :cond_4
    sget v3, Lcom/sonelli/sk0;->a:I

    iput v3, p0, Lcom/sonelli/sk0$a;->V:I

    if-gez v0, :cond_5

    return v1

    .line 24
    :cond_5
    iget-object v1, p0, Lcom/sonelli/sk0$a;->T:Lcom/sun/jna/Memory;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v0}, Lcom/sun/jna/Pointer;->getByteArray(JI)[B

    move-result-object v1

    .line 25
    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0
.end method

.method public read([BII)I
    .locals 5

    .line 26
    invoke-virtual {p0}, Lcom/sonelli/sk0$a;->a()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/sonelli/sk0$a;->U:Lcom/sun/jna/Memory;

    if-nez v0, :cond_1

    .line 28
    new-instance v0, Lcom/sun/jna/Memory;

    array-length v2, p1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3}, Lcom/sun/jna/Memory;-><init>(J)V

    iput-object v0, p0, Lcom/sonelli/sk0$a;->U:Lcom/sun/jna/Memory;

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/sonelli/sk0$a;->R:Z

    .line 30
    iget-object v2, p0, Lcom/sonelli/sk0$a;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object v3, p0, Lcom/sonelli/sk0$a;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    iget-object v4, p0, Lcom/sonelli/sk0$a;->U:Lcom/sun/jna/Memory;

    invoke-interface {v2, v3, v4, p3, v0}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_read(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;II)I

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_4

    .line 31
    iget-object p1, p0, Lcom/sonelli/sk0$a;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object p2, p0, Lcom/sonelli/sk0$a;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    invoke-interface {p1, p2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_is_eof(Lcom/sonelli/libssh/SshLibrary$ssh_channel;)I

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "SSHStream"

    const-string p2, "Got an EOF from the SSH channel"

    .line 32
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 33
    :cond_2
    :try_start_0
    iget p1, p0, Lcom/sonelli/sk0$a;->V:I

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 34
    iget p1, p0, Lcom/sonelli/sk0$a;->V:I

    sget p2, Lcom/sonelli/sk0;->b:I

    if-gt p1, p2, :cond_3

    add-int/lit8 p1, p1, 0x1

    .line 35
    iput p1, p0, Lcom/sonelli/sk0$a;->V:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_3
    :goto_0
    return v0

    .line 37
    :cond_4
    sget v2, Lcom/sonelli/sk0;->a:I

    iput v2, p0, Lcom/sonelli/sk0$a;->V:I

    if-gez p3, :cond_5

    return v1

    .line 38
    :cond_5
    iget-object v1, p0, Lcom/sonelli/sk0$a;->U:Lcom/sun/jna/Memory;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, p3}, Lcom/sun/jna/Pointer;->getByteArray(JI)[B

    move-result-object v1

    .line 39
    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p3
.end method
