.class public Lcom/sonelli/jz0;
.super Lcom/sonelli/hv0$a;


# instance fields
.field public e:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/hv0$a;-><init>()V

    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/jz0;->e:[J

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    invoke-direct {p0}, Lcom/sonelli/hv0$a;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x199

    if-gt v0, v1, :cond_0

    invoke-static {p1}, Lcom/sonelli/iz0;->e(Ljava/math/BigInteger;)[J

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/jz0;->e:[J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT409FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/hv0$a;-><init>()V

    iput-object p1, p0, Lcom/sonelli/jz0;->e:[J

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 2

    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/jz0;->e:[J

    check-cast p1, Lcom/sonelli/jz0;

    iget-object p1, p1, Lcom/sonelli/jz0;->e:[J

    invoke-static {v1, p1, v0}, Lcom/sonelli/iz0;->a([J[J[J)V

    new-instance p1, Lcom/sonelli/jz0;

    invoke-direct {p1, v0}, Lcom/sonelli/jz0;-><init>([J)V

    return-object p1
.end method

.method public b()Lcom/sonelli/hv0;
    .locals 2

    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/jz0;->e:[J

    invoke-static {v1, v0}, Lcom/sonelli/iz0;->c([J[J)V

    new-instance v1, Lcom/sonelli/jz0;

    invoke-direct {v1, v0}, Lcom/sonelli/jz0;-><init>([J)V

    return-object v1
.end method

.method public d(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 0

    invoke-virtual {p1}, Lcom/sonelli/hv0;->g()Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/jz0;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/sonelli/jz0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/sonelli/jz0;

    iget-object v0, p0, Lcom/sonelli/jz0;->e:[J

    iget-object p1, p1, Lcom/sonelli/jz0;->e:[J

    invoke-static {v0, p1}, Lcom/sonelli/m01;->e([J[J)Z

    move-result p1

    return p1
.end method

.method public f()I
    .locals 1

    const/16 v0, 0x199

    return v0
.end method

.method public g()Lcom/sonelli/hv0;
    .locals 2

    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/jz0;->e:[J

    invoke-static {v1, v0}, Lcom/sonelli/iz0;->l([J[J)V

    new-instance v1, Lcom/sonelli/jz0;

    invoke-direct {v1, v0}, Lcom/sonelli/jz0;-><init>([J)V

    return-object v1
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/sonelli/jz0;->e:[J

    invoke-static {v0}, Lcom/sonelli/m01;->f([J)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/sonelli/jz0;->e:[J

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lcom/sonelli/e51;->s([JII)I

    move-result v0

    const v1, 0x3e68e7

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/sonelli/jz0;->e:[J

    invoke-static {v0}, Lcom/sonelli/m01;->g([J)Z

    move-result v0

    return v0
.end method

.method public j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 2

    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/jz0;->e:[J

    check-cast p1, Lcom/sonelli/jz0;

    iget-object p1, p1, Lcom/sonelli/jz0;->e:[J

    invoke-static {v1, p1, v0}, Lcom/sonelli/iz0;->m([J[J[J)V

    new-instance p1, Lcom/sonelli/jz0;

    invoke-direct {p1, v0}, Lcom/sonelli/jz0;-><init>([J)V

    return-object p1
.end method

.method public k(Lcom/sonelli/hv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonelli/jz0;->l(Lcom/sonelli/hv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    return-object p1
.end method

.method public l(Lcom/sonelli/hv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 2

    iget-object v0, p0, Lcom/sonelli/jz0;->e:[J

    check-cast p1, Lcom/sonelli/jz0;

    iget-object p1, p1, Lcom/sonelli/jz0;->e:[J

    check-cast p2, Lcom/sonelli/jz0;

    iget-object p2, p2, Lcom/sonelli/jz0;->e:[J

    check-cast p3, Lcom/sonelli/jz0;

    iget-object p3, p3, Lcom/sonelli/jz0;->e:[J

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/sonelli/p01;->l(I)[J

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/sonelli/iz0;->n([J[J[J)V

    invoke-static {p2, p3, v1}, Lcom/sonelli/iz0;->n([J[J[J)V

    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonelli/iz0;->o([J[J)V

    new-instance p2, Lcom/sonelli/jz0;

    invoke-direct {p2, p1}, Lcom/sonelli/jz0;-><init>([J)V

    return-object p2
.end method

.method public m()Lcom/sonelli/hv0;
    .locals 0

    return-object p0
.end method

.method public n()Lcom/sonelli/hv0;
    .locals 2

    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/jz0;->e:[J

    invoke-static {v1, v0}, Lcom/sonelli/iz0;->p([J[J)V

    new-instance v1, Lcom/sonelli/jz0;

    invoke-direct {v1, v0}, Lcom/sonelli/jz0;-><init>([J)V

    return-object v1
.end method

.method public o()Lcom/sonelli/hv0;
    .locals 2

    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/jz0;->e:[J

    invoke-static {v1, v0}, Lcom/sonelli/iz0;->q([J[J)V

    new-instance v1, Lcom/sonelli/jz0;

    invoke-direct {v1, v0}, Lcom/sonelli/jz0;-><init>([J)V

    return-object v1
.end method

.method public p(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 2

    iget-object v0, p0, Lcom/sonelli/jz0;->e:[J

    check-cast p1, Lcom/sonelli/jz0;

    iget-object p1, p1, Lcom/sonelli/jz0;->e:[J

    check-cast p2, Lcom/sonelli/jz0;

    iget-object p2, p2, Lcom/sonelli/jz0;->e:[J

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/sonelli/p01;->l(I)[J

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/iz0;->r([J[J)V

    invoke-static {p1, p2, v1}, Lcom/sonelli/iz0;->n([J[J[J)V

    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonelli/iz0;->o([J[J)V

    new-instance p2, Lcom/sonelli/jz0;

    invoke-direct {p2, p1}, Lcom/sonelli/jz0;-><init>([J)V

    return-object p2
.end method

.method public q(I)Lcom/sonelli/hv0;
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/jz0;->e:[J

    invoke-static {v1, p1, v0}, Lcom/sonelli/iz0;->s([JI[J)V

    new-instance p1, Lcom/sonelli/jz0;

    invoke-direct {p1, v0}, Lcom/sonelli/jz0;-><init>([J)V

    return-object p1
.end method

.method public r(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sonelli/jz0;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    return-object p1
.end method

.method public s()Z
    .locals 6

    iget-object v0, p0, Lcom/sonelli/jz0;->e:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public t()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/jz0;->e:[J

    invoke-static {v0}, Lcom/sonelli/m01;->h([J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/sonelli/hv0;
    .locals 2

    invoke-static {}, Lcom/sonelli/m01;->c()[J

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/jz0;->e:[J

    invoke-static {v1, v0}, Lcom/sonelli/iz0;->f([J[J)V

    new-instance v1, Lcom/sonelli/jz0;

    invoke-direct {v1, v0}, Lcom/sonelli/jz0;-><init>([J)V

    return-object v1
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/jz0;->e:[J

    invoke-static {v0}, Lcom/sonelli/iz0;->t([J)I

    move-result v0

    return v0
.end method
