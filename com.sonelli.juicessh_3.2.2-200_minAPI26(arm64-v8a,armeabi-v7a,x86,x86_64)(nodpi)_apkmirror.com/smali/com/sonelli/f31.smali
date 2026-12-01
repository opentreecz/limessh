.class public final Lcom/sonelli/f31;
.super Lcom/sonelli/d31;

# interfaces
.implements Lorg/bouncycastle/pqc/crypto/xmss/XMSSStoreableObjectInterface;
.implements Lorg/bouncycastle/util/Encodable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/f31$b;
    }
.end annotation


# instance fields
.field public final P:Lcom/sonelli/e31;

.field public final Q:[B

.field public final R:[B

.field public final S:[B

.field public final T:[B

.field public volatile U:J

.field public volatile V:Lcom/sonelli/o21;


# direct methods
.method public constructor <init>(Lcom/sonelli/f31$b;)V
    .locals 8

    invoke-static {p1}, Lcom/sonelli/f31$b;->a(Lcom/sonelli/f31$b;)Lcom/sonelli/e31;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/e31;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/sonelli/d31;-><init>(ZLjava/lang/String;)V

    invoke-static {p1}, Lcom/sonelli/f31$b;->a(Lcom/sonelli/f31$b;)Lcom/sonelli/e31;

    move-result-object v3

    iput-object v3, p0, Lcom/sonelli/f31;->P:Lcom/sonelli/e31;

    const-string v0, "params == null"

    invoke-static {v3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/sonelli/e31;->f()I

    move-result v0

    invoke-static {p1}, Lcom/sonelli/f31$b;->b(Lcom/sonelli/f31$b;)[B

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/sonelli/f31$b;->c(Lcom/sonelli/f31$b;)Lcom/sonelli/j31;

    move-result-object v2

    const-string v4, "xmss == null"

    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/sonelli/e31;->a()I

    move-result v2

    add-int/lit8 v3, v2, 0x7

    div-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lcom/sonelli/m31;->a([BII)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/sonelli/f31;->U:J

    iget-wide v5, p0, Lcom/sonelli/f31;->U:J

    invoke-static {v2, v5, v6}, Lcom/sonelli/m31;->l(IJ)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/2addr v3, v4

    invoke-static {v1, v3, v0}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v2

    iput-object v2, p0, Lcom/sonelli/f31;->Q:[B

    add-int/2addr v3, v0

    invoke-static {v1, v3, v0}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v2

    iput-object v2, p0, Lcom/sonelli/f31;->R:[B

    add-int/2addr v3, v0

    invoke-static {v1, v3, v0}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v2

    iput-object v2, p0, Lcom/sonelli/f31;->S:[B

    add-int/2addr v3, v0

    invoke-static {v1, v3, v0}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v2

    iput-object v2, p0, Lcom/sonelli/f31;->T:[B

    add-int/2addr v3, v0

    array-length v0, v1

    sub-int/2addr v0, v3

    invoke-static {v1, v3, v0}, Lcom/sonelli/m31;->g([BII)[B

    move-result-object v0

    :try_start_0
    const-class v1, Lcom/sonelli/o21;

    invoke-static {v0, v1}, Lcom/sonelli/m31;->f([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/o21;

    invoke-static {p1}, Lcom/sonelli/f31$b;->c(Lcom/sonelli/f31$b;)Lcom/sonelli/j31;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/j31;->g()Lcom/sonelli/aq0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/o21;->f(Lcom/sonelli/aq0;)Lcom/sonelli/o21;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/f31;->V:Lcom/sonelli/o21;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "index out of bounds"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lcom/sonelli/f31$b;->d(Lcom/sonelli/f31$b;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/sonelli/f31;->U:J

    invoke-static {p1}, Lcom/sonelli/f31$b;->e(Lcom/sonelli/f31$b;)[B

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v1, v7

    if-ne v1, v0, :cond_2

    iput-object v7, p0, Lcom/sonelli/f31;->Q:[B

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size of secretKeySeed needs to be equal size of digest"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/sonelli/f31;->Q:[B

    :goto_0
    invoke-static {p1}, Lcom/sonelli/f31$b;->f(Lcom/sonelli/f31$b;)[B

    move-result-object v1

    if-eqz v1, :cond_5

    array-length v2, v1

    if-ne v2, v0, :cond_4

    iput-object v1, p0, Lcom/sonelli/f31;->R:[B

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size of secretKeyPRF needs to be equal size of digest"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/sonelli/f31;->R:[B

    :goto_1
    invoke-static {p1}, Lcom/sonelli/f31$b;->g(Lcom/sonelli/f31$b;)[B

    move-result-object v6

    if-eqz v6, :cond_7

    array-length v1, v6

    if-ne v1, v0, :cond_6

    iput-object v6, p0, Lcom/sonelli/f31;->S:[B

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size of publicSeed needs to be equal size of digest"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/sonelli/f31;->S:[B

    :goto_2
    invoke-static {p1}, Lcom/sonelli/f31$b;->h(Lcom/sonelli/f31$b;)[B

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v2, v1

    if-ne v2, v0, :cond_8

    iput-object v1, p0, Lcom/sonelli/f31;->T:[B

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "size of root needs to be equal size of digest"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/sonelli/f31;->T:[B

    :goto_3
    invoke-static {p1}, Lcom/sonelli/f31$b;->i(Lcom/sonelli/f31$b;)Lcom/sonelli/o21;

    move-result-object v0

    if-eqz v0, :cond_a

    :goto_4
    iput-object v0, p0, Lcom/sonelli/f31;->V:Lcom/sonelli/o21;

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lcom/sonelli/f31$b;->d(Lcom/sonelli/f31$b;)J

    move-result-wide v0

    invoke-virtual {v3}, Lcom/sonelli/e31;->a()I

    move-result v2

    invoke-static {v2, v0, v1}, Lcom/sonelli/m31;->l(IJ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    if-eqz v7, :cond_b

    new-instance v0, Lcom/sonelli/o21;

    invoke-static {p1}, Lcom/sonelli/f31$b;->d(Lcom/sonelli/f31$b;)J

    move-result-wide v4

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/sonelli/o21;-><init>(Lcom/sonelli/e31;J[B[B)V

    goto :goto_4

    :cond_b
    new-instance v0, Lcom/sonelli/o21;

    invoke-static {p1}, Lcom/sonelli/f31$b;->j(Lcom/sonelli/f31$b;)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Lcom/sonelli/o21;-><init>(J)V

    goto :goto_4

    :goto_5
    invoke-static {p1}, Lcom/sonelli/f31$b;->j(Lcom/sonelli/f31$b;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_d

    invoke-static {p1}, Lcom/sonelli/f31$b;->j(Lcom/sonelli/f31$b;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/sonelli/f31;->V:Lcom/sonelli/o21;

    invoke-virtual {p1}, Lcom/sonelli/o21;->b()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxIndex set but not reflected in state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/f31$b;Lcom/sonelli/f31$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonelli/f31;-><init>(Lcom/sonelli/f31$b;)V

    return-void
.end method


# virtual methods
.method public b()Lcom/sonelli/e31;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/f31;->P:Lcom/sonelli/e31;

    return-object v0
.end method

.method public c()[B
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/f31;->P:Lcom/sonelli/e31;

    invoke-virtual {v0}, Lcom/sonelli/e31;->f()I

    move-result v0

    iget-object v1, p0, Lcom/sonelli/f31;->P:Lcom/sonelli/e31;

    invoke-virtual {v1}, Lcom/sonelli/e31;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0x8

    add-int v2, v1, v0

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    new-array v2, v2, [B

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/sonelli/f31;->U:J

    invoke-static {v4, v5, v1}, Lcom/sonelli/m31;->q(JI)[B

    move-result-object v4

    invoke-static {v2, v4, v3}, Lcom/sonelli/m31;->e([B[BI)V

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/sonelli/f31;->Q:[B

    invoke-static {v2, v3, v1}, Lcom/sonelli/m31;->e([B[BI)V

    add-int/2addr v1, v0

    iget-object v3, p0, Lcom/sonelli/f31;->R:[B

    invoke-static {v2, v3, v1}, Lcom/sonelli/m31;->e([B[BI)V

    add-int/2addr v1, v0

    iget-object v3, p0, Lcom/sonelli/f31;->S:[B

    invoke-static {v2, v3, v1}, Lcom/sonelli/m31;->e([B[BI)V

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/sonelli/f31;->T:[B

    invoke-static {v2, v0, v1}, Lcom/sonelli/m31;->e([B[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/sonelli/f31;->V:Lcom/sonelli/o21;

    invoke-static {v0}, Lcom/sonelli/m31;->p(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonelli/e51;->i([B[B)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error serializing bds state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getEncoded()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/f31;->c()[B

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
