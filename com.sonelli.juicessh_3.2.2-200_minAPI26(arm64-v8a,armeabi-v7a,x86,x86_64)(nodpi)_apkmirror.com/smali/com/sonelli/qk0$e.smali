.class public Lcom/sonelli/qk0$e;
.super Ljava/lang/Object;
.source "SSHSocksRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/qk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public d:Lcom/sonelli/qk0$g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/sonelli/qk0$g;->O:Lcom/sonelli/qk0$g;

    iput-object v0, p0, Lcom/sonelli/qk0$e;->d:Lcom/sonelli/qk0$g;

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/channels/SocketChannel;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/qk0$e;->c:[B

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-byte v4, v0, v3

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 2
    :goto_1
    new-instance v1, Lcom/sonelli/qk0$f;

    invoke-direct {v1}, Lcom/sonelli/qk0$f;-><init>()V

    const/4 v3, 0x5

    .line 3
    iput-byte v3, v1, Lcom/sonelli/qk0$f;->a:B

    if-eqz v0, :cond_2

    .line 4
    iput-byte v2, v1, Lcom/sonelli/qk0$f;->b:B

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    .line 5
    iput-byte v0, v1, Lcom/sonelli/qk0$f;->b:B

    .line 6
    :goto_2
    invoke-virtual {v1}, Lcom/sonelli/qk0$f;->a()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method public b(Ljava/nio/channels/SocketChannel;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sonelli/nk0;,
            Lcom/sonelli/pk0;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/qk0$a;->a:[I

    iget-object v1, p0, Lcom/sonelli/qk0$e;->d:Lcom/sonelli/qk0$g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/sonelli/qk0$e;->b:I

    new-array v1, v0, [B

    .line 3
    invoke-static {v1, v2, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput-object v1, p0, Lcom/sonelli/qk0$e;->c:[B

    .line 5
    array-length p1, v1

    iget v0, p0, Lcom/sonelli/qk0$e;->b:I

    if-ne p1, v0, :cond_2

    .line 6
    sget-object p1, Lcom/sonelli/qk0$g;->R:Lcom/sonelli/qk0$g;

    iput-object p1, p0, Lcom/sonelli/qk0$e;->d:Lcom/sonelli/qk0$g;

    return-void

    .line 7
    :cond_2
    new-instance p1, Lcom/sonelli/pk0;

    const-string v0, "mismatch between client stated number of support authentication methods and actual methods found"

    invoke-direct {p1, v0}, Lcom/sonelli/pk0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-array v0, v1, [B

    .line 8
    invoke-static {v0, v2, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v1, :cond_4

    return-void

    .line 9
    :cond_4
    aget-byte p1, v0, v2

    iput p1, p0, Lcom/sonelli/qk0$e;->b:I

    if-lt p1, v1, :cond_5

    const/16 v0, 0xff

    if-gt p1, v0, :cond_5

    .line 10
    sget-object p1, Lcom/sonelli/qk0$g;->Q:Lcom/sonelli/qk0$g;

    iput-object p1, p0, Lcom/sonelli/qk0$e;->d:Lcom/sonelli/qk0$g;

    return-void

    .line 11
    :cond_5
    new-instance p1, Lcom/sonelli/pk0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid number of SOCKS authentication methods: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/qk0$e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sonelli/pk0;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-array v0, v1, [B

    .line 12
    invoke-static {v0, v2, p1}, Lcom/sonelli/qk0;->a([BILjava/nio/channels/SocketChannel;)I

    move-result p1

    if-ge p1, v1, :cond_7

    return-void

    .line 13
    :cond_7
    aget-byte p1, v0, v2

    iput p1, p0, Lcom/sonelli/qk0$e;->a:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_8

    .line 14
    sget-object p1, Lcom/sonelli/qk0$g;->P:Lcom/sonelli/qk0$g;

    iput-object p1, p0, Lcom/sonelli/qk0$e;->d:Lcom/sonelli/qk0$g;

    return-void

    .line 15
    :cond_8
    new-instance p1, Lcom/sonelli/nk0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bad SOCKS version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/sonelli/qk0$e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sonelli/nk0;-><init>(Ljava/lang/String;)V

    throw p1
.end method
