.class public Lcom/sonelli/l11;
.super Lcom/sonelli/j11;


# instance fields
.field public final O:Lcom/sonelli/n11;

.field public final P:Lcom/sonelli/h11;

.field public final Q:[B

.field public final R:[B


# direct methods
.method public constructor <init>(Lcom/sonelli/n11;Lcom/sonelli/h11;[B[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sonelli/j11;-><init>(Z)V

    iput-object p1, p0, Lcom/sonelli/l11;->O:Lcom/sonelli/n11;

    iput-object p2, p0, Lcom/sonelli/l11;->P:Lcom/sonelli/h11;

    invoke-static {p4}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/l11;->Q:[B

    invoke-static {p3}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/l11;->R:[B

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/sonelli/l11;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    instance-of v0, p0, Lcom/sonelli/l11;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/l11;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/sonelli/n11;->e(I)Lcom/sonelli/n11;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Lcom/sonelli/h11;->e(I)Lcom/sonelli/h11;

    move-result-object v1

    const/16 v2, 0x10

    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-virtual {v0}, Lcom/sonelli/n11;->d()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance p0, Lcom/sonelli/l11;

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/sonelli/l11;-><init>(Lcom/sonelli/n11;Lcom/sonelli/h11;[B[B)V

    return-object p0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    check-cast p0, [B

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Lcom/sonelli/l11;->a(Ljava/lang/Object;)Lcom/sonelli/l11;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_2
    throw p0

    :cond_3
    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lcom/sonelli/r51;->b(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/sonelli/l11;->a(Ljava/lang/Object;)Lcom/sonelli/l11;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot parse "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b()[B
    .locals 2

    invoke-static {}, Lcom/sonelli/d11;->f()Lcom/sonelli/d11;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/l11;->O:Lcom/sonelli/n11;

    invoke-virtual {v1}, Lcom/sonelli/n11;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonelli/d11;->i(I)Lcom/sonelli/d11;

    iget-object v1, p0, Lcom/sonelli/l11;->P:Lcom/sonelli/h11;

    invoke-virtual {v1}, Lcom/sonelli/h11;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonelli/d11;->i(I)Lcom/sonelli/d11;

    iget-object v1, p0, Lcom/sonelli/l11;->Q:[B

    invoke-virtual {v0, v1}, Lcom/sonelli/d11;->d([B)Lcom/sonelli/d11;

    iget-object v1, p0, Lcom/sonelli/l11;->R:[B

    invoke-virtual {v0, v1}, Lcom/sonelli/d11;->d([B)Lcom/sonelli/d11;

    invoke-virtual {v0}, Lcom/sonelli/d11;->b()[B

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const-class v1, Lcom/sonelli/l11;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/sonelli/l11;

    iget-object v1, p0, Lcom/sonelli/l11;->O:Lcom/sonelli/n11;

    iget-object v2, p1, Lcom/sonelli/l11;->O:Lcom/sonelli/n11;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lcom/sonelli/l11;->P:Lcom/sonelli/h11;

    iget-object v2, p1, Lcom/sonelli/l11;->P:Lcom/sonelli/h11;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lcom/sonelli/l11;->Q:[B

    iget-object v2, p1, Lcom/sonelli/l11;->Q:[B

    invoke-static {v1, v2}, Lcom/sonelli/e51;->a([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    iget-object v0, p0, Lcom/sonelli/l11;->R:[B

    iget-object p1, p1, Lcom/sonelli/l11;->R:[B

    invoke-static {v0, p1}, Lcom/sonelli/e51;->a([B[B)Z

    move-result p1

    return p1

    :cond_5
    :goto_0
    return v0
.end method

.method public getEncoded()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/l11;->b()[B

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sonelli/l11;->O:Lcom/sonelli/n11;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sonelli/l11;->P:Lcom/sonelli/h11;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sonelli/l11;->Q:[B

    invoke-static {v1}, Lcom/sonelli/e51;->n([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sonelli/l11;->R:[B

    invoke-static {v1}, Lcom/sonelli/e51;->n([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
