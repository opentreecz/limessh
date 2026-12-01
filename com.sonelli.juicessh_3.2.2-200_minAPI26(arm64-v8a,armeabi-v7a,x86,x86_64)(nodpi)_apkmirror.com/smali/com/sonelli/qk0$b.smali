.class public Lcom/sonelli/qk0$b;
.super Ljava/lang/Object;
.source "SSHSocksRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/qk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/sonelli/qk0$c;

.field public b:I

.field public c:I

.field public d:I

.field public e:[B

.field public f:[B

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/sonelli/qk0$c;->O:Lcom/sonelli/qk0$c;

    iput-object v0, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/qk0$b;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/sonelli/qk0$b;->e:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    goto :goto_1

    .line 3
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/qk0$b;->e:[B

    invoke-static {v0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/qk0$b;->f:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v0

    return v0
.end method

.method public c(Ljava/nio/channels/SocketChannel;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sonelli/nk0;,
            Lcom/sonelli/ok0;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/qk0$a;->b:[I

    iget-object v1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 2
    invoke-static {v1, v3, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object v1, p0, Lcom/sonelli/qk0$b;->f:[B

    .line 4
    sget-object p1, Lcom/sonelli/qk0$c;->Y:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    return-void

    .line 5
    :pswitch_1
    iget v0, p0, Lcom/sonelli/qk0$b;->g:I

    new-array v1, v0, [B

    .line 6
    invoke-static {v1, v3, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v0, :cond_1

    return-void

    .line 7
    :cond_1
    iput-object v1, p0, Lcom/sonelli/qk0$b;->e:[B

    .line 8
    sget-object p1, Lcom/sonelli/qk0$c;->X:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    return-void

    :pswitch_2
    new-array v0, v2, [B

    .line 9
    invoke-static {v0, v3, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v2, :cond_2

    return-void

    .line 10
    :cond_2
    aget-byte p1, v0, v3

    iput p1, p0, Lcom/sonelli/qk0$b;->g:I

    .line 11
    sget-object p1, Lcom/sonelli/qk0$c;->V:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    return-void

    :pswitch_3
    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 12
    invoke-static {v1, v3, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v0, :cond_3

    return-void

    .line 13
    :cond_3
    iput-object v1, p0, Lcom/sonelli/qk0$b;->e:[B

    .line 14
    sget-object p1, Lcom/sonelli/qk0$c;->X:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    return-void

    :pswitch_4
    new-array v0, v1, [B

    .line 15
    invoke-static {v0, v3, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v1, :cond_4

    return-void

    .line 16
    :cond_4
    iput-object v0, p0, Lcom/sonelli/qk0$b;->e:[B

    .line 17
    sget-object p1, Lcom/sonelli/qk0$c;->X:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    return-void

    :pswitch_5
    new-array v0, v2, [B

    .line 18
    invoke-static {v0, v3, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v2, :cond_5

    return-void

    .line 19
    :cond_5
    aget-byte p1, v0, v3

    iput p1, p0, Lcom/sonelli/qk0$b;->d:I

    if-eq p1, v2, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_7

    if-ne p1, v1, :cond_6

    .line 20
    sget-object p1, Lcom/sonelli/qk0$c;->T:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    goto :goto_0

    .line 21
    :cond_6
    new-instance p1, Lcom/sonelli/ok0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid address type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/qk0$b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sonelli/ok0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_7
    sget-object p1, Lcom/sonelli/qk0$c;->U:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    goto :goto_0

    .line 23
    :cond_8
    sget-object p1, Lcom/sonelli/qk0$c;->S:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    :goto_0
    return-void

    :pswitch_6
    new-array v0, v2, [B

    .line 24
    invoke-static {v0, v3, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v2, :cond_9

    return-void

    .line 25
    :cond_9
    aget-byte p1, v0, v3

    .line 26
    sget-object p1, Lcom/sonelli/qk0$c;->R:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    return-void

    :pswitch_7
    new-array v0, v2, [B

    .line 27
    invoke-static {v0, v3, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v2, :cond_a

    return-void

    .line 28
    :cond_a
    aget-byte p1, v0, v3

    iput p1, p0, Lcom/sonelli/qk0$b;->c:I

    if-ne p1, v2, :cond_b

    .line 29
    sget-object p1, Lcom/sonelli/qk0$c;->Q:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    return-void

    .line 30
    :cond_b
    new-instance p1, Lcom/sonelli/ok0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsupported SOCKS commmand: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/qk0$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sonelli/ok0;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    new-array v0, v2, [B

    .line 31
    invoke-static {v0, v3, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v2, :cond_c

    return-void

    .line 32
    :cond_c
    aget-byte p1, v0, v3

    iput p1, p0, Lcom/sonelli/qk0$b;->b:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_d

    .line 33
    sget-object p1, Lcom/sonelli/qk0$c;->Y:Lcom/sonelli/qk0$c;

    sget-object p1, Lcom/sonelli/qk0$c;->P:Lcom/sonelli/qk0$c;

    iput-object p1, p0, Lcom/sonelli/qk0$b;->a:Lcom/sonelli/qk0$c;

    return-void

    .line 34
    :cond_d
    new-instance p1, Lcom/sonelli/nk0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bad SOCKS version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/qk0$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sonelli/nk0;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
