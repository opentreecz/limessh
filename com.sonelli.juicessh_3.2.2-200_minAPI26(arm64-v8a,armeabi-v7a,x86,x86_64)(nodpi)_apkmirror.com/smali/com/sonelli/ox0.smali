.class public Lcom/sonelli/ox0;
.super Lcom/sonelli/gv0$c;


# static fields
.field public static final j:Ljava/math/BigInteger;

.field public static final k:[Lcom/sonelli/hv0;


# instance fields
.field public i:Lcom/sonelli/rx0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/sonelli/qx0;->f:Ljava/math/BigInteger;

    sput-object v0, Lcom/sonelli/ox0;->j:Ljava/math/BigInteger;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/sonelli/hv0;

    new-instance v1, Lcom/sonelli/qx0;

    sget-object v2, Lorg/bouncycastle/math/ec/ECConstants;->b:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Lcom/sonelli/qx0;-><init>(Ljava/math/BigInteger;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/sonelli/ox0;->k:[Lcom/sonelli/hv0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/sonelli/ox0;->j:Ljava/math/BigInteger;

    invoke-direct {p0, v0}, Lcom/sonelli/gv0$c;-><init>(Ljava/math/BigInteger;)V

    new-instance v0, Lcom/sonelli/rx0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/sonelli/rx0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    iput-object v0, p0, Lcom/sonelli/ox0;->i:Lcom/sonelli/rx0;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "01FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFC"

    invoke-static {v1}, Lcom/sonelli/o51;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p0, v0}, Lcom/sonelli/ox0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/gv0;->b:Lcom/sonelli/hv0;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "0051953EB9618E1C9A1F929A21A0B68540EEA2DA725B99B315F3B8B489918EF109E156193951EC7E937B1652C0BD3BB1BF073573DF883D2C34F1EF451FD46B503F00"

    invoke-static {v1}, Lcom/sonelli/o51;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p0, v0}, Lcom/sonelli/ox0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/gv0;->c:Lcom/sonelli/hv0;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "01FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFA51868783BF2F966B7FCC0148F709A5D03BB5C9B8899C47AEBB6FB71E91386409"

    invoke-static {v1}, Lcom/sonelli/o51;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Lcom/sonelli/gv0;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/gv0;->e:Ljava/math/BigInteger;

    const/4 v0, 0x2

    iput v0, p0, Lcom/sonelli/gv0;->f:I

    return-void
.end method

.method public static synthetic z()[Lcom/sonelli/hv0;
    .locals 1

    sget-object v0, Lcom/sonelli/ox0;->k:[Lcom/sonelli/hv0;

    return-object v0
.end method


# virtual methods
.method public A(Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)Lcom/sonelli/iv0;
    .locals 1

    new-instance v0, Lcom/sonelli/rx0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sonelli/rx0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object v0
.end method

.method public c()Lcom/sonelli/gv0;
    .locals 1

    new-instance v0, Lcom/sonelli/ox0;

    invoke-direct {v0}, Lcom/sonelli/ox0;-><init>()V

    return-object v0
.end method

.method public e([Lcom/sonelli/iv0;II)Lorg/bouncycastle/math/ec/ECLookupTable;
    .locals 7

    mul-int/lit8 v0, p3, 0x11

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p3, :cond_0

    add-int v4, p2, v2

    aget-object v4, p1, v4

    invoke-virtual {v4}, Lcom/sonelli/iv0;->l()Lcom/sonelli/hv0;

    move-result-object v5

    check-cast v5, Lcom/sonelli/qx0;

    iget-object v5, v5, Lcom/sonelli/qx0;->e:[I

    const/16 v6, 0x11

    invoke-static {v6, v5, v1, v0, v3}, Lcom/sonelli/p01;->i(I[II[II)V

    add-int/2addr v3, v6

    invoke-virtual {v4}, Lcom/sonelli/iv0;->m()Lcom/sonelli/hv0;

    move-result-object v4

    check-cast v4, Lcom/sonelli/qx0;

    iget-object v4, v4, Lcom/sonelli/qx0;->e:[I

    invoke-static {v6, v4, v1, v0, v3}, Lcom/sonelli/p01;->i(I[II[II)V

    add-int/2addr v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sonelli/ox0$a;

    invoke-direct {p1, p0, p3, v0}, Lcom/sonelli/ox0$a;-><init>(Lcom/sonelli/ox0;I[I)V

    return-object p1
.end method

.method public g(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/iv0;
    .locals 1

    new-instance v0, Lcom/sonelli/rx0;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/rx0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    return-object v0
.end method

.method public k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;
    .locals 1

    new-instance v0, Lcom/sonelli/qx0;

    invoke-direct {v0, p1}, Lcom/sonelli/qx0;-><init>(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public q()I
    .locals 1

    sget-object v0, Lcom/sonelli/ox0;->j:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public r()Lcom/sonelli/iv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ox0;->i:Lcom/sonelli/rx0;

    return-object v0
.end method

.method public x(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
