.class public Lcom/sonelli/ox0$a;
.super Lcom/sonelli/dv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ox0;->e([Lcom/sonelli/iv0;II)Lorg/bouncycastle/math/ec/ECLookupTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[I

.field public final synthetic c:Lcom/sonelli/ox0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ox0;I[I)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/ox0$a;->c:Lcom/sonelli/ox0;

    iput p2, p0, Lcom/sonelli/ox0$a;->a:I

    iput-object p3, p0, Lcom/sonelli/ox0$a;->b:[I

    invoke-direct {p0}, Lcom/sonelli/dv0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/sonelli/iv0;
    .locals 11

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v1

    invoke-static {v0}, Lcom/sonelli/p01;->k(I)[I

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    iget v6, p0, Lcom/sonelli/ox0$a;->a:I

    if-ge v4, v6, :cond_1

    xor-int v6, v4, p1

    add-int/lit8 v6, v6, -0x1

    shr-int/lit8 v6, v6, 0x1f

    move v7, v3

    :goto_1
    if-ge v7, v0, :cond_0

    aget v8, v1, v7

    iget-object v9, p0, Lcom/sonelli/ox0$a;->b:[I

    add-int v10, v5, v7

    aget v10, v9, v10

    and-int/2addr v10, v6

    xor-int/2addr v8, v10

    aput v8, v1, v7

    aget v8, v2, v7

    add-int/lit8 v10, v5, 0x11

    add-int/2addr v10, v7

    aget v9, v9, v10

    and-int/2addr v9, v6

    xor-int/2addr v8, v9

    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x22

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2}, Lcom/sonelli/ox0$a;->c([I[I)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/sonelli/ox0$a;->a:I

    return v0
.end method

.method public final c([I[I)Lcom/sonelli/iv0;
    .locals 2

    iget-object v0, p0, Lcom/sonelli/ox0$a;->c:Lcom/sonelli/ox0;

    new-instance v1, Lcom/sonelli/qx0;

    invoke-direct {v1, p1}, Lcom/sonelli/qx0;-><init>([I)V

    new-instance p1, Lcom/sonelli/qx0;

    invoke-direct {p1, p2}, Lcom/sonelli/qx0;-><init>([I)V

    invoke-static {}, Lcom/sonelli/ox0;->z()[Lcom/sonelli/hv0;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lcom/sonelli/ox0;->A(Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method
