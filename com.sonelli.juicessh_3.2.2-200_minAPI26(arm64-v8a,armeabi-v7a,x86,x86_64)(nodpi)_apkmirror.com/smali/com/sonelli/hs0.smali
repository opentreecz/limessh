.class public Lcom/sonelli/hs0;
.super Lcom/sonelli/fq0;


# instance fields
.field public P:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/sonelli/fq0;-><init>()V

    iput-object p1, p0, Lcom/sonelli/hs0;->P:[B

    return-void
.end method


# virtual methods
.method public declared-synchronized hashCode()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/hs0;->x()V

    invoke-super {p0}, Lcom/sonelli/fq0;->hashCode()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lorg/bouncycastle/asn1/ASN1Encodable;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/hs0;->x()V

    invoke-super {p0}, Lcom/sonelli/fq0;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized m(Lcom/sonelli/cq0;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/hs0;->P:[B

    if-eqz v0, :cond_0

    const/16 v1, 0x30

    invoke-virtual {p1, p2, v1, v0}, Lcom/sonelli/cq0;->n(ZI[B)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/sonelli/fq0;->s()Lcom/sonelli/eq0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/eq0;->m(Lcom/sonelli/cq0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized n()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/hs0;->P:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    invoke-static {v0}, Lcom/sonelli/ks0;->a(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/sonelli/hs0;->P:[B

    array-length v1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v0, v1

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/sonelli/fq0;->s()Lcom/sonelli/eq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/eq0;->n()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized r()Lcom/sonelli/eq0;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/hs0;->x()V

    invoke-super {p0}, Lcom/sonelli/fq0;->r()Lcom/sonelli/eq0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized s()Lcom/sonelli/eq0;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/hs0;->x()V

    invoke-super {p0}, Lcom/sonelli/fq0;->s()Lcom/sonelli/eq0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized size()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/hs0;->x()V

    invoke-super {p0}, Lcom/sonelli/fq0;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized u(I)Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/hs0;->x()V

    invoke-super {p0, p1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized v()Ljava/util/Enumeration;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/sonelli/hs0;->P:[B

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sonelli/gs0;

    invoke-direct {v1, v0}, Lcom/sonelli/gs0;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/sonelli/fq0;->v()Ljava/util/Enumeration;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public w()[Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 1

    invoke-virtual {p0}, Lcom/sonelli/hs0;->x()V

    invoke-super {p0}, Lcom/sonelli/fq0;->w()[Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    return-object v0
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lcom/sonelli/hs0;->P:[B

    if-eqz v0, :cond_1

    new-instance v0, Lcom/sonelli/rp0;

    invoke-direct {v0}, Lcom/sonelli/rp0;-><init>()V

    new-instance v1, Lcom/sonelli/gs0;

    iget-object v2, p0, Lcom/sonelli/hs0;->P:[B

    invoke-direct {v1, v2}, Lcom/sonelli/gs0;-><init>([B)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/eq0;

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/rp0;->g()[Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/fq0;->O:[Lorg/bouncycastle/asn1/ASN1Encodable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sonelli/hs0;->P:[B

    :cond_1
    return-void
.end method
