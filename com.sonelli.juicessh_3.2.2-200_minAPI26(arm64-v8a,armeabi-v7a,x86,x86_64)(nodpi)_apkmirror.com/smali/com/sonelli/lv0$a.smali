.class public final Lcom/sonelli/lv0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/math/ec/PreCompCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/lv0;->b(Lcom/sonelli/iv0;)Lcom/sonelli/kv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/gv0;

.field public final synthetic b:Lcom/sonelli/iv0;


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;Lcom/sonelli/iv0;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/lv0$a;->a:Lcom/sonelli/gv0;

    iput-object p2, p0, Lcom/sonelli/lv0$a;->b:Lcom/sonelli/iv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/bouncycastle/math/ec/PreCompInfo;)Lorg/bouncycastle/math/ec/PreCompInfo;
    .locals 10

    instance-of v0, p1, Lcom/sonelli/kv0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sonelli/kv0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/sonelli/lv0$a;->a:Lcom/sonelli/gv0;

    invoke-static {v0}, Lcom/sonelli/lv0;->a(Lcom/sonelli/gv0;)I

    move-result v0

    const/16 v1, 0xfa

    if-le v0, v1, :cond_1

    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    :goto_1
    const/4 v2, 0x1

    shl-int v3, v2, v1

    invoke-virtual {p0, p1, v3}, Lcom/sonelli/lv0$a;->b(Lcom/sonelli/kv0;I)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object p1

    :cond_2
    add-int/2addr v0, v1

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    add-int/lit8 p1, v1, 0x1

    new-array p1, p1, [Lcom/sonelli/iv0;

    iget-object v4, p0, Lcom/sonelli/lv0$a;->b:Lcom/sonelli/iv0;

    const/4 v5, 0x0

    aput-object v4, p1, v5

    move v4, v2

    :goto_2
    if-ge v4, v1, :cond_3

    add-int/lit8 v6, v4, -0x1

    aget-object v6, p1, v6

    invoke-virtual {v6, v0}, Lcom/sonelli/iv0;->B(I)Lcom/sonelli/iv0;

    move-result-object v6

    aput-object v6, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    aget-object v0, p1, v5

    aget-object v4, p1, v2

    invoke-virtual {v0, v4}, Lcom/sonelli/iv0;->A(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object v0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/sonelli/lv0$a;->a:Lcom/sonelli/gv0;

    invoke-virtual {v0, p1}, Lcom/sonelli/gv0;->u([Lcom/sonelli/iv0;)V

    new-array v0, v3, [Lcom/sonelli/iv0;

    aget-object v4, p1, v5

    aput-object v4, v0, v5

    add-int/lit8 v4, v1, -0x1

    :goto_3
    if-ltz v4, :cond_5

    aget-object v6, p1, v4

    shl-int v7, v2, v4

    move v8, v7

    :goto_4
    if-ge v8, v3, :cond_4

    sub-int v9, v8, v7

    aget-object v9, v0, v9

    invoke-virtual {v9, v6}, Lcom/sonelli/iv0;->a(Lcom/sonelli/iv0;)Lcom/sonelli/iv0;

    move-result-object v9

    aput-object v9, v0, v8

    shl-int/lit8 v9, v7, 0x1

    add-int/2addr v8, v9

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/sonelli/lv0$a;->a:Lcom/sonelli/gv0;

    invoke-virtual {v2, v0}, Lcom/sonelli/gv0;->u([Lcom/sonelli/iv0;)V

    new-instance v2, Lcom/sonelli/kv0;

    invoke-direct {v2}, Lcom/sonelli/kv0;-><init>()V

    iget-object v4, p0, Lcom/sonelli/lv0$a;->a:Lcom/sonelli/gv0;

    invoke-virtual {v4, v0, v5, v3}, Lcom/sonelli/gv0;->e([Lcom/sonelli/iv0;II)Lorg/bouncycastle/math/ec/ECLookupTable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/sonelli/kv0;->d(Lorg/bouncycastle/math/ec/ECLookupTable;)V

    aget-object p1, p1, v1

    invoke-virtual {v2, p1}, Lcom/sonelli/kv0;->e(Lcom/sonelli/iv0;)V

    invoke-virtual {v2, v1}, Lcom/sonelli/kv0;->f(I)V

    return-object v2
.end method

.method public final b(Lcom/sonelli/kv0;I)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sonelli/kv0;->a()Lorg/bouncycastle/math/ec/ECLookupTable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sonelli/lv0$a;->c(Lorg/bouncycastle/math/ec/ECLookupTable;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Lorg/bouncycastle/math/ec/ECLookupTable;I)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lorg/bouncycastle/math/ec/ECLookupTable;->b()I

    move-result p1

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
