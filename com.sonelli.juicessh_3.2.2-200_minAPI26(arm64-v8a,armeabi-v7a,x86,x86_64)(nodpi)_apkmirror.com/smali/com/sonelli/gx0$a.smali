.class public Lcom/sonelli/gx0$a;
.super Lcom/sonelli/dv0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/gx0;->e([Lcom/sonelli/iv0;II)Lorg/bouncycastle/math/ec/ECLookupTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[I

.field public final synthetic c:Lcom/sonelli/gx0;


# direct methods
.method public constructor <init>(Lcom/sonelli/gx0;I[I)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/gx0$a;->c:Lcom/sonelli/gx0;

    iput p2, p0, Lcom/sonelli/gx0$a;->a:I

    iput-object p3, p0, Lcom/sonelli/gx0$a;->b:[I

    invoke-direct {p0}, Lcom/sonelli/dv0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/sonelli/iv0;
    .locals 10

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v0

    invoke-static {}, Lcom/sonelli/j01;->i()[I

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    iget v5, p0, Lcom/sonelli/gx0$a;->a:I

    if-ge v3, v5, :cond_1

    xor-int v5, v3, p1

    add-int/lit8 v5, v5, -0x1

    shr-int/lit8 v5, v5, 0x1f

    move v6, v2

    :goto_1
    const/16 v7, 0x8

    if-ge v6, v7, :cond_0

    aget v7, v0, v6

    iget-object v8, p0, Lcom/sonelli/gx0$a;->b:[I

    add-int v9, v4, v6

    aget v9, v8, v9

    and-int/2addr v9, v5

    xor-int/2addr v7, v9

    aput v7, v0, v6

    aget v7, v1, v6

    add-int/lit8 v9, v4, 0x8

    add-int/2addr v9, v6

    aget v8, v8, v9

    and-int/2addr v8, v5

    xor-int/2addr v7, v8

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x10

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/sonelli/gx0$a;->c([I[I)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/sonelli/gx0$a;->a:I

    return v0
.end method

.method public final c([I[I)Lcom/sonelli/iv0;
    .locals 2

    iget-object v0, p0, Lcom/sonelli/gx0$a;->c:Lcom/sonelli/gx0;

    new-instance v1, Lcom/sonelli/ix0;

    invoke-direct {v1, p1}, Lcom/sonelli/ix0;-><init>([I)V

    new-instance p1, Lcom/sonelli/ix0;

    invoke-direct {p1, p2}, Lcom/sonelli/ix0;-><init>([I)V

    invoke-static {}, Lcom/sonelli/gx0;->z()[Lcom/sonelli/hv0;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lcom/sonelli/gx0;->A(Lcom/sonelli/hv0;Lcom/sonelli/hv0;[Lcom/sonelli/hv0;)Lcom/sonelli/iv0;

    move-result-object p1

    return-object p1
.end method
