.class public Lcom/sonelli/gv0$a;
.super Lcom/sonelli/dv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/gv0;->e([Lcom/sonelli/iv0;II)Lorg/bouncycastle/math/ec/ECLookupTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:Lcom/sonelli/gv0;


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;II[B)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/gv0$a;->d:Lcom/sonelli/gv0;

    iput p2, p0, Lcom/sonelli/gv0$a;->a:I

    iput p3, p0, Lcom/sonelli/gv0$a;->b:I

    iput-object p4, p0, Lcom/sonelli/gv0$a;->c:[B

    invoke-direct {p0}, Lcom/sonelli/dv0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/sonelli/iv0;
    .locals 11

    iget v0, p0, Lcom/sonelli/gv0$a;->b:I

    new-array v1, v0, [B

    new-array v0, v0, [B

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget v5, p0, Lcom/sonelli/gv0$a;->a:I

    if-ge v3, v5, :cond_1

    xor-int v5, v3, p1

    add-int/lit8 v5, v5, -0x1

    shr-int/lit8 v5, v5, 0x1f

    move v6, v2

    :goto_1
    iget v7, p0, Lcom/sonelli/gv0$a;->b:I

    if-ge v6, v7, :cond_0

    aget-byte v8, v1, v6

    iget-object v9, p0, Lcom/sonelli/gv0$a;->c:[B

    add-int v10, v4, v6

    aget-byte v10, v9, v10

    and-int/2addr v10, v5

    xor-int/2addr v8, v10

    int-to-byte v8, v8

    aput-byte v8, v1, v6

    aget-byte v8, v0, v6

    add-int/2addr v7, v4

    add-int/2addr v7, v6

    aget-byte v7, v9, v7

    and-int/2addr v7, v5

    xor-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/sonelli/gv0$a;->c([B[B)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/sonelli/gv0$a;->a:I

    return v0
.end method

.method public final c([B[B)Lcom/sonelli/iv0;
    .locals 4

    iget-object v0, p0, Lcom/sonelli/gv0$a;->d:Lcom/sonelli/gv0;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v0, v1}, Lcom/sonelli/gv0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/gv0$a;->d:Lcom/sonelli/gv0;

    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v2, p2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v1, v3}, Lcom/sonelli/gv0;->k(Ljava/math/BigInteger;)Lcom/sonelli/hv0;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/gv0;->g(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method
