.class public Lcom/sonelli/c11;
.super Lcom/sonelli/zp0;


# instance fields
.field public final O:[B

.field public final P:[B


# direct methods
.method public constructor <init>(Lcom/sonelli/fq0;)V
    .locals 3

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/xp0;->t(Ljava/lang/Object;)Lcom/sonelli/xp0;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/xp0;->x(Ljava/math/BigInteger;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/bq0;->v()[B

    move-result-object v0

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/c11;->O:[B

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/sonelli/fq0;->u(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/bq0;->t(Ljava/lang/Object;)Lcom/sonelli/bq0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/bq0;->v()[B

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c11;->P:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown version of sequence"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/zp0;-><init>()V

    invoke-static {p1}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c11;->O:[B

    invoke-static {p2}, Lcom/sonelli/e51;->e([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/c11;->P:[B

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lcom/sonelli/c11;
    .locals 1

    instance-of v0, p0, Lcom/sonelli/c11;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/sonelli/c11;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lcom/sonelli/c11;

    invoke-static {p0}, Lcom/sonelli/fq0;->t(Ljava/lang/Object;)Lcom/sonelli/fq0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sonelli/c11;-><init>(Lcom/sonelli/fq0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public f()Lcom/sonelli/eq0;
    .locals 4

    new-instance v0, Lcom/sonelli/rp0;

    invoke-direct {v0}, Lcom/sonelli/rp0;-><init>()V

    new-instance v1, Lcom/sonelli/xp0;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sonelli/xp0;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/gr0;

    iget-object v2, p0, Lcom/sonelli/c11;->O:[B

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/gr0;

    iget-object v2, p0, Lcom/sonelli/c11;->P:[B

    invoke-direct {v1, v2}, Lcom/sonelli/gr0;-><init>([B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/rp0;->a(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    new-instance v1, Lcom/sonelli/kr0;

    invoke-direct {v1, v0}, Lcom/sonelli/kr0;-><init>(Lcom/sonelli/rp0;)V

    return-object v1
.end method

.method public m()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/c11;->O:[B

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    return-object v0
.end method

.method public n()[B
    .locals 1

    iget-object v0, p0, Lcom/sonelli/c11;->P:[B

    invoke-static {v0}, Lcom/sonelli/e51;->e([B)[B

    move-result-object v0

    return-object v0
.end method
