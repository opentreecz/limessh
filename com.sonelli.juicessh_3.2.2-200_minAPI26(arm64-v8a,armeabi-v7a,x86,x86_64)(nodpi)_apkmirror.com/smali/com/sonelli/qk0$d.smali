.class public Lcom/sonelli/qk0$d;
.super Ljava/lang/Object;
.source "SSHSocksRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/qk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:B

.field public b:B

.field public c:B

.field public d:[B

.field public e:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 9

    .line 1
    iget-byte v0, p0, Lcom/sonelli/qk0$d;->c:B

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sonelli/qk0$d;->d:[B

    array-length v1, v1

    add-int/2addr v1, v4

    :cond_2
    :goto_0
    add-int/lit8 v5, v1, 0x4

    const/4 v6, 0x2

    add-int/2addr v5, v6

    .line 3
    new-array v5, v5, [B

    const/4 v7, 0x5

    .line 4
    aput-byte v7, v5, v3

    .line 5
    iget-byte v7, p0, Lcom/sonelli/qk0$d;->a:B

    aput-byte v7, v5, v4

    .line 6
    iget-byte v7, p0, Lcom/sonelli/qk0$d;->b:B

    aput-byte v7, v5, v6

    .line 7
    aput-byte v0, v5, v2

    move v0, v3

    :goto_1
    add-int/lit8 v7, v1, -0x1

    if-ge v0, v7, :cond_4

    .line 8
    iget-byte v7, p0, Lcom/sonelli/qk0$d;->c:B

    if-ne v7, v2, :cond_3

    if-nez v0, :cond_3

    .line 9
    iget-object v7, p0, Lcom/sonelli/qk0$d;->d:[B

    array-length v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v0, 0x4

    .line 10
    iget-object v8, p0, Lcom/sonelli/qk0$d;->d:[B

    aget-byte v8, v8, v0

    aput-byte v8, v5, v7

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v1, v2

    add-int/lit8 v0, v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/sonelli/qk0$d;->e:[B

    aget-byte v3, v2, v3

    aput-byte v3, v5, v0

    add-int/2addr v1, v6

    .line 12
    aget-byte v0, v2, v4

    aput-byte v0, v5, v1

    return-object v5
.end method

.method public b(Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/qk0$d;->d:[B

    return-void
.end method

.method public c(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [B

    .line 1
    iput-object v0, p0, Lcom/sonelli/qk0$d;->e:[B

    and-int/lit16 v1, p1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v1, 0x1

    aput-byte p1, v0, v1

    return-void
.end method
