.class public Lcom/sonelli/sz0;
.super Lcom/sonelli/gv0$b;


# static fields
.field public static final j:[Lcom/sonelli/hv0;

.field public static final k:Lcom/sonelli/pz0;

.field public static final l:Lcom/sonelli/pz0;


# instance fields
.field public i:Lcom/sonelli/tz0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/sonelli/hv0;

    new-instance v2, Lcom/sonelli/pz0;

    sget-object v3, Lorg/bouncycastle/math/ec/ECConstants;->b:Ljava/math/BigInteger;

    invoke-direct {v2, v3}, Lcom/sonelli/pz0;-><init>(Ljava/math/BigInteger;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lcom/sonelli/sz0;->j:[Lcom/sonelli/hv0;

    new-instance v1, Lcom/sonelli/pz0;

    new-instance v2, Ljava/math/BigInteger;

    const-string v3, "02F40E7E2221F295DE297117B7F3D62F5C6A97FFCB8CEFF1CD6BA8CE4A9A18AD84FFABBD8EFA59332BE7AD6756A66E294AFD185A78FF12AA520E4DE739BACA0C7FFEFF7F2955727A"

    invoke-static {v3}, Lcom/sonelli/o51;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v1, v2}, Lcom/sonelli/pz0;-><init>(Ljava/math/BigInteger;)V

    sput-object v1, Lcom/sonelli/sz0;->k:Lcom/sonelli/pz0;

    invoke-virtual {v1}, Lcom/sonelli/pz0;->n()Lcom/sonelli/hv0;

    move-result-object v0

    check-cast v0, Lcom/sonelli/pz0;

    sput-object v0, Lcom/sonelli/sz0;->l:Lcom/sonelli/pz0;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x23b

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/16 v3, 0xa

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sonelli/gv0$b;-><init>(IIII)V

    new-instance v0, Lcom/sonelli/tz0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/sonelli/tz0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    iput-object v0, p0, Lcom/sonelli/sz0;->i:Lcom/sonelli/tz0;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonelli/sz0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/gv0;->b:Lcom/sonelli/hv0;

    sget-object v0, Lcom/sonelli/sz0;->k:Lcom/sonelli/pz0;

    iput-object v0, p0, Lcom/sonelli/gv0;->c:Lcom/sonelli/hv0;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "03FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFE661CE18FF55987308059B186823851EC7DD9CA1161DE93D5174D66E8382E9BB2FE84E47"

    invoke-static {v1}, Lcom/sonelli/o51;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Lcom/sonelli/gv0;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/gv0;->e:Ljava/math/BigInteger;

    const/4 v0, 0x6

    iput v0, p0, Lcom/sonelli/gv0;->f:I

    return-void
.end method

.method public static synthetic B()[Lcom/sonelli/hv0;
    .locals 1

    sget-object v0, Lcom/sonelli/sz0;->j:[Lcom/sonelli/hv0;

    return-object v0
.end method


# virtual methods
.method public C(Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)Lcom/sonelli/iv0;
    .locals 1

    new-instance v0, Lcom/sonelli/tz0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sonelli/tz0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)V

    return-object v0
.end method

.method public c()Lcom/sonelli/gv0;
    .locals 1

    new-instance v0, Lcom/sonelli/sz0;

    invoke-direct {v0}, Lcom/sonelli/sz0;-><init>()V

    return-object v0
.end method

.method public e([Lcom/sonelli/iv0;II)Lorg/bouncycastle/math/ec/ECLookupTable;
    .locals 6

    mul-int/lit8 v0, p3, 0x9

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p3, :cond_0

    add-int v4, p2, v2

    aget-object v4, p1, v4

    invoke-virtual {v4}, Lcom/sonelli/iv0;->l()Lcom/sonelli/hv0;

    move-result-object v5

    check-cast v5, Lcom/sonelli/pz0;

    iget-object v5, v5, Lcom/sonelli/pz0;->e:[J

    invoke-static {v5, v1, v0, v3}, Lcom/sonelli/o01;->a([JI[JI)V

    add-int/lit8 v3, v3, 0x9

    invoke-virtual {v4}, Lcom/sonelli/iv0;->m()Lcom/sonelli/hv0;

    move-result-object v4

    check-cast v4, Lcom/sonelli/pz0;

    iget-object v4, v4, Lcom/sonelli/pz0;->e:[J

    invoke-static {v4, v1, v0, v3}, Lcom/sonelli/o01;->a([JI[JI)V

    add-int/lit8 v3, v3, 0x9

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sonelli/sz0$a;

    invoke-direct {p1, p0, p3, v0}, Lcom/sonelli/sz0$a;-><init>(Lcom/sonelli/sz0;I[J)V

    return-object p1
.end method

.method public g(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/iv0;
    .locals 1

    new-instance v0, Lcom/sonelli/tz0;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/tz0;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    return-object v0
.end method

.method public k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;
    .locals 1

    new-instance v0, Lcom/sonelli/pz0;

    invoke-direct {v0, p1}, Lcom/sonelli/pz0;-><init>(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public q()I
    .locals 1

    const/16 v0, 0x23b

    return v0
.end method

.method public r()Lcom/sonelli/iv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/sz0;->i:Lcom/sonelli/tz0;

    return-object v0
.end method

.method public x(I)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
