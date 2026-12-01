.class public Lcom/sonelli/ov0;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/math/ec/PreCompInfo;


# instance fields
.field public a:I

.field public b:[Lcom/sonelli/iv0;

.field public c:[Lcom/sonelli/iv0;

.field public d:Lcom/sonelli/iv0;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sonelli/ov0;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/sonelli/ov0;->b:[Lcom/sonelli/iv0;

    iput-object v1, p0, Lcom/sonelli/ov0;->c:[Lcom/sonelli/iv0;

    iput-object v1, p0, Lcom/sonelli/ov0;->d:Lcom/sonelli/iv0;

    iput v0, p0, Lcom/sonelli/ov0;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/sonelli/ov0;->a:I

    return v0
.end method

.method public b()[Lcom/sonelli/iv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ov0;->b:[Lcom/sonelli/iv0;

    return-object v0
.end method

.method public c()[Lcom/sonelli/iv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ov0;->c:[Lcom/sonelli/iv0;

    return-object v0
.end method

.method public d()Lcom/sonelli/iv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/ov0;->d:Lcom/sonelli/iv0;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/sonelli/ov0;->e:I

    return v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/sonelli/ov0;->a:I

    return-void
.end method

.method public g([Lcom/sonelli/iv0;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/ov0;->b:[Lcom/sonelli/iv0;

    return-void
.end method

.method public h([Lcom/sonelli/iv0;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/ov0;->c:[Lcom/sonelli/iv0;

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j(Lcom/sonelli/iv0;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/ov0;->d:Lcom/sonelli/iv0;

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lcom/sonelli/ov0;->e:I

    return-void
.end method
