.class public Lcom/sonelli/ik0;
.super Ljava/lang/Object;
.source "SSHKeyParserBuffer.java"


# instance fields
.field public final a:[B

.field public b:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/sonelli/ik0;->b:I

    .line 10
    iput-object p1, p0, Lcom/sonelli/ik0;->a:[B

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sonelli/ik0;->b:I

    .line 3
    iput-object p2, p0, Lcom/sonelli/ik0;->a:[B

    .line 4
    :goto_0
    array-length v1, p1

    if-eq v0, v1, :cond_1

    .line 5
    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "magic-number incorrect"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    iget p2, p0, Lcom/sonelli/ik0;->b:I

    array-length p1, p1

    add-int/2addr p2, p1

    iput p2, p0, Lcom/sonelli/ik0;->b:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/ik0;->b:I

    iget-object v1, p0, Lcom/sonelli/ik0;->a:[B

    array-length v1, v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ik0;->f()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0

    .line 2
    :cond_0
    iget v1, p0, Lcom/sonelli/ik0;->b:I

    iget-object v2, p0, Lcom/sonelli/ik0;->a:[B

    array-length v3, v2

    sub-int/2addr v3, v0

    if-gt v1, v3, :cond_1

    add-int/2addr v0, v1

    .line 3
    iput v0, p0, Lcom/sonelli/ik0;->b:I

    .line 4
    invoke-static {v2, v1, v0}, Lcom/sonelli/e51;->j([BII)[B

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not enough data for block"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c()[B
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lcom/sonelli/ik0;->d(I)[B

    move-result-object v0

    return-object v0
.end method

.method public d(I)[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ik0;->f()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1

    .line 2
    :cond_0
    iget v1, p0, Lcom/sonelli/ik0;->b:I

    iget-object v2, p0, Lcom/sonelli/ik0;->a:[B

    array-length v3, v2

    sub-int/2addr v3, v0

    if-gt v1, v3, :cond_4

    .line 3
    rem-int v3, v0, p1

    if-nez v3, :cond_3

    add-int v3, v1, v0

    .line 4
    iput v3, p0, Lcom/sonelli/ik0;->b:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v3, -0x1

    .line 5
    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    if-lez v0, :cond_2

    if-ge v0, p1, :cond_2

    sub-int/2addr v3, v0

    const/4 p1, 0x1

    move v2, v3

    :goto_0
    if-gt p1, v0, :cond_2

    .line 6
    iget-object v4, p0, Lcom/sonelli/ik0;->a:[B

    aget-byte v4, v4, v2

    and-int/lit16 v4, v4, 0xff

    if-ne p1, v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "incorrect padding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sonelli/ik0;->a:[B

    invoke-static {p1, v1, v3}, Lcom/sonelli/e51;->j([BII)[B

    move-result-object p1

    return-object p1

    .line 9
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "missing padding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "not enough data for block"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ik0;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/j51;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/sonelli/ik0;->b:I

    iget-object v1, p0, Lcom/sonelli/ik0;->a:[B

    array-length v2, v1

    add-int/lit8 v2, v2, -0x4

    if-gt v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    .line 2
    iput v2, p0, Lcom/sonelli/ik0;->b:I

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v3, v2, 0x1

    .line 3
    iput v3, p0, Lcom/sonelli/ik0;->b:I

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    add-int/lit8 v2, v3, 0x1

    .line 4
    iput v2, p0, Lcom/sonelli/ik0;->b:I

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    add-int/lit8 v3, v2, 0x1

    .line 5
    iput v3, p0, Lcom/sonelli/ik0;->b:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "4 bytes for U32 exceeds buffer."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ik0;->f()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/sonelli/ik0;->b:I

    iget-object v2, p0, Lcom/sonelli/ik0;->a:[B

    array-length v2, v2

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    add-int/2addr v1, v0

    .line 3
    iput v1, p0, Lcom/sonelli/ik0;->b:I

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "not enough data for block"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
