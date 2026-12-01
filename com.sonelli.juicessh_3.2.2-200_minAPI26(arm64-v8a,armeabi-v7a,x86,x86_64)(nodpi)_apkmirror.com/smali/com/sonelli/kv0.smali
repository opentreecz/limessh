.class public Lcom/sonelli/kv0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/math/ec/PreCompInfo;


# instance fields
.field public a:Lcom/sonelli/iv0;

.field public b:Lorg/bouncycastle/math/ec/ECLookupTable;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sonelli/kv0;->a:Lcom/sonelli/iv0;

    iput-object v0, p0, Lcom/sonelli/kv0;->b:Lorg/bouncycastle/math/ec/ECLookupTable;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sonelli/kv0;->c:I

    return-void
.end method


# virtual methods
.method public a()Lorg/bouncycastle/math/ec/ECLookupTable;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/kv0;->b:Lorg/bouncycastle/math/ec/ECLookupTable;

    return-object v0
.end method

.method public b()Lcom/sonelli/iv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/kv0;->a:Lcom/sonelli/iv0;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/sonelli/kv0;->c:I

    return v0
.end method

.method public d(Lorg/bouncycastle/math/ec/ECLookupTable;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/kv0;->b:Lorg/bouncycastle/math/ec/ECLookupTable;

    return-void
.end method

.method public e(Lcom/sonelli/iv0;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/kv0;->a:Lcom/sonelli/iv0;

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/sonelli/kv0;->c:I

    return-void
.end method
