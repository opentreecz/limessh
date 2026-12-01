.class public Ljackpal/androidterm/emulatorview/ByteQueue;
.super Ljava/lang/Object;
.source "ByteQueue.java"


# instance fields
.field private mBuffer:[B

.field private mHead:I

.field private mStoredBytes:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mBuffer:[B

    return-void
.end method


# virtual methods
.method public getBytesAvailable()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mStoredBytes:I

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public read([BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    add-int v0, p3, p2

    .line 1
    array-length v1, p1

    if-gt v0, v1, :cond_7

    if-ltz p3, :cond_6

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :goto_0
    :try_start_0
    iget v1, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mStoredBytes:I

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mBuffer:[B

    array-length v2, v2

    if-ne v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    move v3, v0

    :goto_2
    if-lez p3, :cond_4

    .line 6
    iget v4, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mStoredBytes:I

    if-lez v4, :cond_4

    .line 7
    iget v5, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mHead:I

    sub-int v5, v2, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 8
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 9
    iget-object v5, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mBuffer:[B

    iget v6, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mHead:I

    invoke-static {v5, v6, p1, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget v5, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mHead:I

    add-int/2addr v5, v4

    iput v5, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mHead:I

    if-lt v5, v2, :cond_3

    .line 11
    iput v0, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mHead:I

    .line 12
    :cond_3
    iget v5, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mStoredBytes:I

    sub-int/2addr v5, v4

    iput v5, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mStoredBytes:I

    sub-int/2addr p3, v4

    add-int/2addr p2, v4

    add-int/2addr v3, v4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 14
    :cond_5
    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 16
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "length < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "length + offset > buffer.length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    add-int v0, p3, p2

    .line 1
    array-length v1, p1

    if-gt v0, v1, :cond_6

    if-ltz p3, :cond_5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mBuffer:[B

    array-length v1, v1

    .line 4
    iget v2, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mStoredBytes:I

    if-nez v2, :cond_1

    const/4 v0, 0x1

    .line 5
    :cond_1
    :goto_0
    iget v2, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mStoredBytes:I

    if-ne v1, v2, :cond_2

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    .line 7
    :cond_2
    iget v3, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mHead:I

    add-int/2addr v2, v3

    if-lt v2, v1, :cond_3

    sub-int/2addr v2, v1

    sub-int/2addr v3, v2

    goto :goto_1

    :cond_3
    sub-int v3, v1, v2

    .line 8
    :goto_1
    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 9
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mBuffer:[B

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mStoredBytes:I

    add-int/2addr p1, p3

    iput p1, p0, Ljackpal/androidterm/emulatorview/ByteQueue;->mStoredBytes:I

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 12
    :cond_4
    monitor-exit p0

    return p3

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 14
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "length < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "length + offset > buffer.length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
