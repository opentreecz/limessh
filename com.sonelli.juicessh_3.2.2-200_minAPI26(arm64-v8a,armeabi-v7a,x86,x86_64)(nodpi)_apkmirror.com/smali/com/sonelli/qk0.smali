.class public Lcom/sonelli/qk0;
.super Ljava/lang/Object;
.source "SSHSocksRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/qk0$d;,
        Lcom/sonelli/qk0$b;,
        Lcom/sonelli/qk0$f;,
        Lcom/sonelli/qk0$e;,
        Lcom/sonelli/qk0$c;,
        Lcom/sonelli/qk0$g;
    }
.end annotation


# direct methods
.method public static synthetic a([BILjava/nio/channels/SocketChannel;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/sonelli/qk0;->b([BILjava/nio/channels/SocketChannel;)I

    move-result p0

    return p0
.end method

.method public static b([BILjava/nio/channels/SocketChannel;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {p2, v0}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p2

    if-lez p2, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return p2
.end method
