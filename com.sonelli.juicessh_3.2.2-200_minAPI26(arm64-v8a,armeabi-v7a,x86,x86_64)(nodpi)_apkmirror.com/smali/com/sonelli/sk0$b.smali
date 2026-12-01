.class public Lcom/sonelli/sk0$b;
.super Ljava/io/OutputStream;
.source "SSHStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/sk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public O:Lcom/sonelli/libssh/SshLibrary;

.field public P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

.field public Q:Z

.field public R:Lcom/sun/jna/Memory;

.field public S:Lcom/sun/jna/Memory;

.field public T:Lcom/sun/jna/Memory;


# direct methods
.method public constructor <init>(Lcom/sonelli/libssh/SshLibrary;Lcom/sonelli/libssh/SshLibrary$ssh_channel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/sk0$b;->Q:Z

    .line 3
    new-instance v0, Lcom/sun/jna/Memory;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sun/jna/Memory;-><init>(J)V

    iput-object v0, p0, Lcom/sonelli/sk0$b;->R:Lcom/sun/jna/Memory;

    .line 4
    iput-object p1, p0, Lcom/sonelli/sk0$b;->O:Lcom/sonelli/libssh/SshLibrary;

    .line 5
    iput-object p2, p0, Lcom/sonelli/sk0$b;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/sk0$b;->Q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/sk0$b;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object v2, p0, Lcom/sonelli/sk0$b;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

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
    iput-boolean v0, p0, Lcom/sonelli/sk0$b;->Q:Z

    .line 2
    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/sk0$b;->Q:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sonelli/sk0$b;->R:Lcom/sun/jna/Memory;

    const-wide/16 v1, 0x0

    int-to-byte p1, p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/sun/jna/Memory;->setByte(JB)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/sk0$b;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object v0, p0, Lcom/sonelli/sk0$b;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    iget-object v1, p0, Lcom/sonelli/sk0$b;->R:Lcom/sun/jna/Memory;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_write(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;I)I

    move-result p1

    if-ne p1, v2, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "failed to write to SSH channel"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "could not write to closed SSH stream"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget-boolean v0, p0, Lcom/sonelli/sk0$b;->Q:Z

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/sonelli/sk0$b;->S:Lcom/sun/jna/Memory;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/sun/jna/Memory;

    array-length v1, p1

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lcom/sun/jna/Memory;-><init>(J)V

    iput-object v0, p0, Lcom/sonelli/sk0$b;->S:Lcom/sun/jna/Memory;

    .line 9
    :cond_0
    iget-object v3, p0, Lcom/sonelli/sk0$b;->S:Lcom/sun/jna/Memory;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    array-length v8, p1

    move-object v6, p1

    invoke-virtual/range {v3 .. v8}, Lcom/sun/jna/Memory;->write(J[BII)V

    .line 10
    iget-object v0, p0, Lcom/sonelli/sk0$b;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object v1, p0, Lcom/sonelli/sk0$b;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    iget-object v2, p0, Lcom/sonelli/sk0$b;->S:Lcom/sun/jna/Memory;

    array-length v3, p1

    invoke-interface {v0, v1, v2, v3}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_write(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;I)I

    move-result v0

    array-length p1, p1

    if-ne v0, p1, :cond_1

    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "failed to write to SSH channel"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "could not write to closed SSH stream"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    iget-boolean v0, p0, Lcom/sonelli/sk0$b;->Q:Z

    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/sonelli/sk0$b;->T:Lcom/sun/jna/Memory;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lcom/sun/jna/Memory;

    array-length v1, p1

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lcom/sun/jna/Memory;-><init>(J)V

    iput-object v0, p0, Lcom/sonelli/sk0$b;->T:Lcom/sun/jna/Memory;

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/sonelli/sk0$b;->T:Lcom/sun/jna/Memory;

    const-wide/16 v4, 0x0

    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/sun/jna/Memory;->write(J[BII)V

    .line 17
    iget-object p2, p0, Lcom/sonelli/sk0$b;->O:Lcom/sonelli/libssh/SshLibrary;

    iget-object v0, p0, Lcom/sonelli/sk0$b;->P:Lcom/sonelli/libssh/SshLibrary$ssh_channel;

    iget-object v1, p0, Lcom/sonelli/sk0$b;->T:Lcom/sun/jna/Memory;

    invoke-interface {p2, v0, v1, p3}, Lcom/sonelli/libssh/SshLibrary;->ssh_channel_write(Lcom/sonelli/libssh/SshLibrary$ssh_channel;Lcom/sun/jna/Pointer;I)I

    move-result p2

    array-length p1, p1

    if-gt p2, p1, :cond_1

    return-void

    .line 18
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "failed to write to SSH channel"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "could not write to closed SSH stream"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
