.class public Lcom/sonelli/x11;
.super Lcom/sonelli/u11;


# instance fields
.field public O:I

.field public P:I

.field public Q:Lcom/sonelli/t41;


# direct methods
.method public constructor <init>(IILcom/sonelli/t41;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/sonelli/u11;-><init>(ZLcom/sonelli/v11;)V

    iput p1, p0, Lcom/sonelli/x11;->O:I

    iput p2, p0, Lcom/sonelli/x11;->P:I

    new-instance p1, Lcom/sonelli/t41;

    invoke-direct {p1, p3}, Lcom/sonelli/t41;-><init>(Lcom/sonelli/t41;)V

    iput-object p1, p0, Lcom/sonelli/x11;->Q:Lcom/sonelli/t41;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/t41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/x11;->Q:Lcom/sonelli/t41;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/sonelli/x11;->O:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/sonelli/x11;->P:I

    return v0
.end method
