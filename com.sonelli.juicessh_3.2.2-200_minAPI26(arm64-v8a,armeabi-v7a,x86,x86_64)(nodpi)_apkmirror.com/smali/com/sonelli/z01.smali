.class public Lcom/sonelli/z01;
.super Lcom/sonelli/zp0;


# instance fields
.field public final O:I

.field public final P:J

.field public final Q:J

.field public final R:[B

.field public final S:[B

.field public final T:[B

.field public final U:[B

.field public final V:[B


# direct methods
.method public constructor <init>(J[B[B[B[B[B)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/sonelli/z01;->O:I

    iput-wide p1, p0, Lcom/sonelli/z01;->P:J

    invoke-static {p3}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->R:[B

    invoke-static {p4}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->S:[B

    invoke-static {p5}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->T:[B

    invoke-static {p6}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->U:[B

    invoke-static {p7}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->V:[B

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/sonelli/z01;->Q:J

    return-void
.end method

.method public constructor <init>(J[B[B[B[B[BJ)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/sonelli/z01;->O:I

    iput-wide p1, p0, Lcom/sonelli/z01;->P:J

    invoke-static {p3}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->R:[B

    invoke-static {p4}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->S:[B

    invoke-static {p5}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->T:[B

    invoke-static {p6}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->U:[B

    invoke-static {p7}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->V:[B

    iput-wide p8, p0, Lcom/sonelli/z01;->Q:J

    return-void
.end method

.method public constructor <init>(Lcom/sonelli/fq0;)V
    .locals 8

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/xp0;->t(Ljava/lang/Object;)Lcom/sonelli/xp0;

    move-result-object v1

    sget-object v2, Lcom/sonelli/f51;->a:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Lcom/sonelli/xp0;->x(Ljava/math/BigInteger;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/sonelli/f51;->b:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Lcom/sonelli/xp0;->x(Ljava/math/BigInteger;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown version of sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/sonelli/xp0;->B()I

    move-result v1

    iput v1, p0, Lcom/sonelli/z01;->O:I

    invoke-virtual {p1}, Lcom/sonelli/fq0;->size()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    invoke-virtual {p1}, Lcom/sonelli/fq0;->size()I

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key sequence wrong size"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/xp0;->t(Ljava/lang/Object;)Lcom/sonelli/xp0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/xp0;->F()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/sonelli/z01;->P:J

    invoke-virtual {v4, v1}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/bq0;->v()[B

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v5

    iput-object v5, p0, Lcom/sonelli/z01;->R:[B

    invoke-virtual {v4, v3}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/bq0;->v()[B

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v5

    iput-object v5, p0, Lcom/sonelli/z01;->S:[B

    invoke-virtual {v4, v2}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/bq0;->v()[B

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v5

    iput-object v5, p0, Lcom/sonelli/z01;->T:[B

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sonelli/bq0;->v()[B

    move-result-object v5

    invoke-static {v5}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v5

    iput-object v5, p0, Lcom/sonelli/z01;->U:[B

    invoke-virtual {v4}, Lcom/sonelli/fq0;->size()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    if-ne v5, v6, :cond_5

    invoke-virtual {v4, v7}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v4

    invoke-static {v4}, Lcom/sonelli/iq0;->t(Ljava/lang/Object;)Lcom/sonelli/iq0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/iq0;->v()I

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4, v0}, Lcom/sonelli/xp0;->u(Lcom/sonelli/iq0;Z)Lcom/sonelli/xp0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/xp0;->F()J

    move-result-wide v4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown tag in XMSSPrivateKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v4}, Lcom/sonelli/fq0;->size()I

    move-result v0

    if-ne v0, v7, :cond_7

    const-wide/16 v4, -0x1

    :goto_2
    iput-wide v4, p0, Lcom/sonelli/z01;->Q:J

    invoke-virtual {p1}, Lcom/sonelli/fq0;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p1, v3}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/iq0;->t(Ljava/lang/Object;)Lcom/sonelli/iq0;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/sonelli/bq0;->u(Lcom/sonelli/iq0;Z)Lcom/sonelli/bq0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/bq0;->v()[B

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/z01;->V:[B

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/sonelli/z01;->V:[B

    :goto_3
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "keySeq should be 5 or 6 in length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static n(Ljava/lang/Object;)Lcom/sonelli/z01;
    .locals 1

    instance-of v0, p0, Lcom/sonelli/z01;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/z01;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/sonelli/z01;

    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/z01;-><init>(Lcom/sonelli/fq0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 7

    new-instance v0, Lcom/sonelli/rp0;

    invoke-direct {v0}, Lcom/sonelli/rp0;-><init>()V

    iget-wide v1, p0, Lcom/sonelli/z01;->Q:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    new-instance v1, Lcom/sonelli/xp0;

    const-wide/16 v5, 0x1

    invoke-direct {v1, v5, v6}, Lcom/sonelli/xp0;-><init>(J)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sonelli/xp0;

    invoke-direct {v1, v3, v4}, Lcom/sonelli/xp0;-><init>(J)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/rp0;

    invoke-direct {v1}, Lcom/sonelli/rp0;-><init>()V

    new-instance v2, Lcom/sonelli/xp0;

    iget-wide v5, p0, Lcom/sonelli/z01;->P:J

    invoke-direct {v2, v5, v6}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v1, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v2, Lcom/sonelli/gr0;

    iget-object v5, p0, Lcom/sonelli/z01;->R:[B

    invoke-direct {v2, v5}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v1, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v2, Lcom/sonelli/gr0;

    iget-object v5, p0, Lcom/sonelli/z01;->S:[B

    invoke-direct {v2, v5}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v1, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v2, Lcom/sonelli/gr0;

    iget-object v5, p0, Lcom/sonelli/z01;->T:[B

    invoke-direct {v2, v5}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v1, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v2, Lcom/sonelli/gr0;

    iget-object v5, p0, Lcom/sonelli/z01;->U:[B

    invoke-direct {v2, v5}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v1, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    iget-wide v5, p0, Lcom/sonelli/z01;->Q:J

    cmp-long v2, v5, v3

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    new-instance v2, Lcom/sonelli/pr0;

    new-instance v4, Lcom/sonelli/xp0;

    invoke-direct {v4, v5, v6}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-direct {v2, v3, v3, v4}, Lcom/sonelli/pr0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v1, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    :cond_1
    new-instance v2, Lcom/sonelli/kr0;

    invoke-direct {v2, v1}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    invoke-virtual {v0, v2}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/pr0;

    const/4 v2, 0x1

    new-instance v4, Lcom/sonelli/gr0;

    iget-object v5, p0, Lcom/sonelli/z01;->V:[B

    invoke-direct {v4, v5}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-direct {v1, v2, v3, v4}, Lcom/sonelli/pr0;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public k()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/z01;->V:[B

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    return-object v0
.end method

.method public m()J
    .locals 2

    iget-wide v0, p0, Lcom/sonelli/z01;->P:J

    return-wide v0
.end method

.method public o()J
    .locals 2

    iget-wide v0, p0, Lcom/sonelli/z01;->Q:J

    return-wide v0
.end method

.method public p()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/z01;->T:[B

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    return-object v0
.end method

.method public q()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/z01;->U:[B

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    return-object v0
.end method

.method public r()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/z01;->S:[B

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    return-object v0
.end method

.method public s()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/z01;->R:[B

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    return-object v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lcom/sonelli/z01;->O:I

    return v0
.end method
