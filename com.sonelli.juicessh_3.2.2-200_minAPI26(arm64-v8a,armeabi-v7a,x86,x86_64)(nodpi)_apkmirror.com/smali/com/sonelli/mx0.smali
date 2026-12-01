.class public Lcom/sonelli/mx0;
.super Lcom/sonelli/hv0$b;


# static fields
.field public static final f:Ljava/math/BigInteger;


# instance fields
.field public e:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFFFF0000000000000000FFFFFFFF"

    invoke-static {v1}, Lcom/sonelli/o51;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    sput-object v0, Lcom/sonelli/mx0;->f:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/hv0$b;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/mx0;->e:[I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/hv0$b;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Lcom/sonelli/mx0;->f:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/sonelli/lx0;->e(Ljava/math/BigInteger;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/mx0;->e:[I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecP384R1FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Lcom/sonelli/hv0$b;-><init>()V

    iput-object p1, p0, Lcom/sonelli/mx0;->e:[I

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/mx0;->e:[I

    check-cast p1, Lcom/sonelli/mx0;

    iget-object p1, p1, Lcom/sonelli/mx0;->e:[I

    invoke-static {v1, p1, v0}, Lcom/sonelli/lx0;->a([I[I[I)V

    new-instance p1, Lcom/sonelli/mx0;

    invoke-direct {p1, v0}, Lcom/sonelli/mx0;-><init>([I)V

    return-object p1
.end method

.method public b()Lcom/sonelli/hv0;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/mx0;->e:[I

    invoke-static {v1, v0}, Lcom/sonelli/lx0;->c([I[I)V

    new-instance v1, Lcom/sonelli/mx0;

    invoke-direct {v1, v0}, Lcom/sonelli/mx0;-><init>([I)V

    return-object v1
.end method

.method public d(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v0

    sget-object v1, Lcom/sonelli/lx0;->a:[I

    check-cast p1, Lcom/sonelli/mx0;

    iget-object p1, p1, Lcom/sonelli/mx0;->e:[I

    invoke-static {v1, p1, v0}, Lcom/sonelli/e01;->d([I[I[I)V

    iget-object p1, p0, Lcom/sonelli/mx0;->e:[I

    invoke-static {v0, p1, v0}, Lcom/sonelli/lx0;->f([I[I[I)V

    new-instance p1, Lcom/sonelli/mx0;

    invoke-direct {p1, v0}, Lcom/sonelli/mx0;-><init>([I)V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/sonelli/mx0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/sonelli/mx0;

    const/16 v0, 0xc

    iget-object v1, p0, Lcom/sonelli/mx0;->e:[I

    iget-object p1, p1, Lcom/sonelli/mx0;->e:[I

    invoke-static {v0, v1, p1}, Lcom/sonelli/p01;->o(I[I[I)Z

    move-result p1

    return p1
.end method

.method public f()I
    .locals 1

    sget-object v0, Lcom/sonelli/mx0;->f:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public g()Lcom/sonelli/hv0;
    .locals 3

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v0

    sget-object v1, Lcom/sonelli/lx0;->a:[I

    iget-object v2, p0, Lcom/sonelli/mx0;->e:[I

    invoke-static {v1, v2, v0}, Lcom/sonelli/e01;->d([I[I[I)V

    new-instance v1, Lcom/sonelli/mx0;

    invoke-direct {v1, v0}, Lcom/sonelli/mx0;-><init>([I)V

    return-object v1
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lcom/sonelli/mx0;->e:[I

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lcom/sonelli/p01;->x(I[I)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 4

    sget-object v0, Lcom/sonelli/mx0;->f:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/sonelli/mx0;->e:[I

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v1, v2, v3}, Lcom/sonelli/e51;->r([III)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lcom/sonelli/mx0;->e:[I

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lcom/sonelli/p01;->y(I[I)Z

    move-result v0

    return v0
.end method

.method public j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/mx0;->e:[I

    check-cast p1, Lcom/sonelli/mx0;

    iget-object p1, p1, Lcom/sonelli/mx0;->e:[I

    invoke-static {v1, p1, v0}, Lcom/sonelli/lx0;->f([I[I[I)V

    new-instance p1, Lcom/sonelli/mx0;

    invoke-direct {p1, v0}, Lcom/sonelli/mx0;-><init>([I)V

    return-object p1
.end method

.method public m()Lcom/sonelli/hv0;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/mx0;->e:[I

    invoke-static {v1, v0}, Lcom/sonelli/lx0;->g([I[I)V

    new-instance v1, Lcom/sonelli/mx0;

    invoke-direct {v1, v0}, Lcom/sonelli/mx0;-><init>([I)V

    return-object v1
.end method

.method public n()Lcom/sonelli/hv0;
    .locals 8

    iget-object v0, p0, Lcom/sonelli/mx0;->e:[I

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lcom/sonelli/p01;->y(I[I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1, v0}, Lcom/sonelli/p01;->x(I[I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v2

    invoke-static {v1}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v3

    invoke-static {v1}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v4

    invoke-static {v1}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v5

    invoke-static {v0, v2}, Lcom/sonelli/lx0;->j([I[I)V

    invoke-static {v2, v0, v2}, Lcom/sonelli/lx0;->f([I[I[I)V

    const/4 v6, 0x2

    invoke-static {v2, v6, v3}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v3, v2, v3}, Lcom/sonelli/lx0;->f([I[I[I)V

    invoke-static {v3, v3}, Lcom/sonelli/lx0;->j([I[I)V

    invoke-static {v3, v0, v3}, Lcom/sonelli/lx0;->f([I[I[I)V

    const/4 v7, 0x5

    invoke-static {v3, v7, v4}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v4, v3, v4}, Lcom/sonelli/lx0;->f([I[I[I)V

    invoke-static {v4, v7, v5}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v5, v3, v5}, Lcom/sonelli/lx0;->f([I[I[I)V

    const/16 v7, 0xf

    invoke-static {v5, v7, v3}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v3, v5, v3}, Lcom/sonelli/lx0;->f([I[I[I)V

    invoke-static {v3, v6, v4}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v2, v4, v2}, Lcom/sonelli/lx0;->f([I[I[I)V

    const/16 v6, 0x1c

    invoke-static {v4, v6, v4}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v3, v4, v3}, Lcom/sonelli/lx0;->f([I[I[I)V

    const/16 v6, 0x3c

    invoke-static {v3, v6, v4}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v4, v3, v4}, Lcom/sonelli/lx0;->f([I[I[I)V

    const/16 v6, 0x78

    invoke-static {v4, v6, v3}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v3, v4, v3}, Lcom/sonelli/lx0;->f([I[I[I)V

    invoke-static {v3, v7, v3}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v3, v5, v3}, Lcom/sonelli/lx0;->f([I[I[I)V

    const/16 v4, 0x21

    invoke-static {v3, v4, v3}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v3, v2, v3}, Lcom/sonelli/lx0;->f([I[I[I)V

    const/16 v4, 0x40

    invoke-static {v3, v4, v3}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v3, v0, v3}, Lcom/sonelli/lx0;->f([I[I[I)V

    const/16 v4, 0x1e

    invoke-static {v3, v4, v2}, Lcom/sonelli/lx0;->k([II[I)V

    invoke-static {v2, v3}, Lcom/sonelli/lx0;->j([I[I)V

    invoke-static {v1, v0, v3}, Lcom/sonelli/p01;->o(I[I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/sonelli/mx0;

    invoke-direct {v0, v2}, Lcom/sonelli/mx0;-><init>([I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public o()Lcom/sonelli/hv0;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/mx0;->e:[I

    invoke-static {v1, v0}, Lcom/sonelli/lx0;->j([I[I)V

    new-instance v1, Lcom/sonelli/mx0;

    invoke-direct {v1, v0}, Lcom/sonelli/mx0;-><init>([I)V

    return-object v1
.end method

.method public r(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/mx0;->e:[I

    check-cast p1, Lcom/sonelli/mx0;

    iget-object p1, p1, Lcom/sonelli/mx0;->e:[I

    invoke-static {v1, p1, v0}, Lcom/sonelli/lx0;->m([I[I[I)V

    new-instance p1, Lcom/sonelli/mx0;

    invoke-direct {p1, v0}, Lcom/sonelli/mx0;-><init>([I)V

    return-object p1
.end method

.method public s()Z
    .locals 3

    iget-object v0, p0, Lcom/sonelli/mx0;->e:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sonelli/p01;->r([II)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public t()Ljava/math/BigInteger;
    .locals 2

    iget-object v0, p0, Lcom/sonelli/mx0;->e:[I

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lcom/sonelli/p01;->R(I[I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method
