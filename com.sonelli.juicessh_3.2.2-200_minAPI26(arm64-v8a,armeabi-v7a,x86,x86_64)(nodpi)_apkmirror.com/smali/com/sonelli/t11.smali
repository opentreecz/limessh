.class public Lcom/sonelli/t11;
.super Lcom/sonelli/r11;


# instance fields
.field public P:I

.field public Q:I

.field public R:Lcom/sonelli/t41;


# direct methods
.method public constructor <init>(IILcom/sonelli/t41;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p4}, Lcom/sonelli/r11;-><init>(ZLjava/lang/String;)V

    iput p1, p0, Lcom/sonelli/t11;->P:I

    iput p2, p0, Lcom/sonelli/t11;->Q:I

    new-instance p1, Lcom/sonelli/t41;

    invoke-direct {p1, p3}, Lcom/sonelli/t41;-><init>(Lcom/sonelli/t41;)V

    iput-object p1, p0, Lcom/sonelli/t11;->R:Lcom/sonelli/t41;

    return-void
.end method


# virtual methods
.method public b()Lcom/sonelli/t41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/t11;->R:Lcom/sonelli/t41;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/sonelli/t11;->P:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/sonelli/t11;->Q:I

    return v0
.end method
