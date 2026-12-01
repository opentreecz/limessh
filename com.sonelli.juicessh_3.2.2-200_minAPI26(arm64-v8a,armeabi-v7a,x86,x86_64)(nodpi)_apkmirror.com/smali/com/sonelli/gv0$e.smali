.class public Lcom/sonelli/gv0$e;
.super Lcom/sonelli/gv0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/gv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Lcom/sonelli/iv0$d;


# direct methods
.method public constructor <init>(IIIILcom/sonelli/hv0;Lcom/sonelli/hv0;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonelli/gv0$b;-><init>(IIII)V

    iput p1, p0, Lcom/sonelli/gv0$e;->i:I

    iput p2, p0, Lcom/sonelli/gv0$e;->j:I

    iput p3, p0, Lcom/sonelli/gv0$e;->k:I

    iput p4, p0, Lcom/sonelli/gv0$e;->l:I

    iput-object p7, p0, Lcom/sonelli/gv0;->d:Ljava/math/BigInteger;

    iput-object p8, p0, Lcom/sonelli/gv0;->e:Ljava/math/BigInteger;

    new-instance p1, Lcom/sonelli/iv0$d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Lcom/sonelli/iv0$d;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    iput-object p1, p0, Lcom/sonelli/gv0$e;->m:Lcom/sonelli/iv0$d;

    iput-object p5, p0, Lcom/sonelli/gv0;->b:Lcom/sonelli/hv0;

    iput-object p6, p0, Lcom/sonelli/gv0;->c:Lcom/sonelli/hv0;

    const/4 p1, 0x6

    iput p1, p0, Lcom/sonelli/gv0;->f:I

    return-void
.end method

.method public constructor <init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/gv0$e;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sonelli/gv0$b;-><init>(IIII)V

    iput p1, p0, Lcom/sonelli/gv0$e;->i:I

    iput p2, p0, Lcom/sonelli/gv0$e;->j:I

    iput p3, p0, Lcom/sonelli/gv0$e;->k:I

    iput p4, p0, Lcom/sonelli/gv0$e;->l:I

    iput-object p7, p0, Lcom/sonelli/gv0;->d:Ljava/math/BigInteger;

    iput-object p8, p0, Lcom/sonelli/gv0;->e:Ljava/math/BigInteger;

    new-instance p1, Lcom/sonelli/iv0$d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Lcom/sonelli/iv0$d;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    iput-object p1, p0, Lcom/sonelli/gv0$e;->m:Lcom/sonelli/iv0$d;

    invoke-virtual {p0, p5}, Lcom/sonelli/gv0$e;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/gv0;->b:Lcom/sonelli/hv0;

    invoke-virtual {p0, p6}, Lcom/sonelli/gv0$e;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/gv0;->c:Lcom/sonelli/hv0;

    const/4 p1, 0x6

    iput p1, p0, Lcom/sonelli/gv0;->f:I

    return-void
.end method

.method public constructor <init>(IILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/gv0$e;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-void
.end method

.method public static synthetic B(Lcom/sonelli/gv0$e;)I
    .locals 0

    iget p0, p0, Lcom/sonelli/gv0$e;->i:I

    return p0
.end method


# virtual methods
.method public C()Z
    .locals 1

    iget v0, p0, Lcom/sonelli/gv0$e;->k:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sonelli/gv0$e;->l:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Lcom/sonelli/gv0;
    .locals 10

    new-instance v9, Lcom/sonelli/gv0$e;

    iget v1, p0, Lcom/sonelli/gv0$e;->i:I

    iget v2, p0, Lcom/sonelli/gv0$e;->j:I

    iget v3, p0, Lcom/sonelli/gv0$e;->k:I

    iget v4, p0, Lcom/sonelli/gv0$e;->l:I

    iget-object v5, p0, Lcom/sonelli/gv0;->b:Lcom/sonelli/hv0;

    iget-object v6, p0, Lcom/sonelli/gv0;->c:Lcom/sonelli/hv0;

    iget-object v7, p0, Lcom/sonelli/gv0;->d:Ljava/math/BigInteger;

    iget-object v8, p0, Lcom/sonelli/gv0;->e:Ljava/math/BigInteger;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/sonelli/gv0$e;-><init>(IIIILcom/sonelli/hv0;Lcom/sonelli/hv0;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v9
.end method

.method public e([Lcom/sonelli/iv0;II)Lorg/bouncycastle/math/ec/ECLookupTable;
    .locals 7

    iget v0, p0, Lcom/sonelli/gv0$e;->i:I

    add-int/lit8 v0, v0, 0x3f

    ushr-int/lit8 v4, v0, 0x6

    invoke-virtual {p0}, Lcom/sonelli/gv0$e;->C()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [I

    iget v2, p0, Lcom/sonelli/gv0$e;->j:I

    aput v2, v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [I

    iget v5, p0, Lcom/sonelli/gv0$e;->j:I

    aput v5, v0, v3

    iget v5, p0, Lcom/sonelli/gv0$e;->k:I

    aput v5, v0, v2

    iget v2, p0, Lcom/sonelli/gv0$e;->l:I

    aput v2, v0, v1

    :goto_0
    move-object v6, v0

    mul-int v0, p3, v4

    mul-int/2addr v0, v1

    new-array v5, v0, [J

    move v0, v3

    :goto_1
    if-ge v3, p3, :cond_1

    add-int v1, p2, v3

    aget-object v1, p1, v1

    invoke-virtual {v1}, Lcom/sonelli/iv0;->l()Lcom/sonelli/hv0;

    move-result-object v2

    check-cast v2, Lcom/sonelli/hv0$c;

    iget-object v2, v2, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v2, v5, v0}, Lcom/sonelli/mv0;->m([JI)V

    add-int/2addr v0, v4

    invoke-virtual {v1}, Lcom/sonelli/iv0;->m()Lcom/sonelli/hv0;

    move-result-object v1

    check-cast v1, Lcom/sonelli/hv0$c;

    iget-object v1, v1, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v1, v5, v0}, Lcom/sonelli/mv0;->m([JI)V

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/sonelli/gv0$e$a;

    move-object v1, p1

    move-object v2, p0

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/gv0$e$a;-><init>(Lcom/sonelli/gv0$e;II[J[I)V

    return-object p1
.end method

.method public g(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/iv0;
    .locals 1

    new-instance v0, Lcom/sonelli/iv0$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/sonelli/iv0$d;-><init>(Lcom/sonelli/gv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)V

    return-object v0
.end method

.method public k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;
    .locals 7

    new-instance v6, Lcom/sonelli/hv0$c;

    iget v1, p0, Lcom/sonelli/gv0$e;->i:I

    iget v2, p0, Lcom/sonelli/gv0$e;->j:I

    iget v3, p0, Lcom/sonelli/gv0$e;->k:I

    iget v4, p0, Lcom/sonelli/gv0$e;->l:I

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/sonelli/hv0$c;-><init>(IIIILjava/math/BigInteger;)V

    return-object v6
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lcom/sonelli/gv0$e;->i:I

    return v0
.end method

.method public r()Lcom/sonelli/iv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/gv0$e;->m:Lcom/sonelli/iv0$d;

    return-object v0
.end method

.method public x(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
