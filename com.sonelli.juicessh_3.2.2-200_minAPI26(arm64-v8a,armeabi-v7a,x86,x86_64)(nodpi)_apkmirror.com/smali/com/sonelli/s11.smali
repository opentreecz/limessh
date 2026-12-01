.class public Lcom/sonelli/s11;
.super Lcom/sonelli/r11;


# instance fields
.field public P:I

.field public Q:I

.field public R:Lcom/sonelli/u41;

.field public S:Lcom/sonelli/b51;

.field public T:Lcom/sonelli/a51;

.field public U:Lcom/sonelli/t41;


# direct methods
.method public constructor <init>(IILcom/sonelli/u41;Lcom/sonelli/b51;Lcom/sonelli/a51;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3, p4}, Lcom/sonelli/v41;->a(Lcom/sonelli/u41;Lcom/sonelli/b51;)Lcom/sonelli/t41;

    move-result-object v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sonelli/s11;-><init>(IILcom/sonelli/u41;Lcom/sonelli/b51;Lcom/sonelli/t41;Lcom/sonelli/a51;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILcom/sonelli/u41;Lcom/sonelli/b51;Lcom/sonelli/t41;Lcom/sonelli/a51;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, Lcom/sonelli/r11;-><init>(ZLjava/lang/String;)V

    iput p1, p0, Lcom/sonelli/s11;->P:I

    iput p2, p0, Lcom/sonelli/s11;->Q:I

    iput-object p3, p0, Lcom/sonelli/s11;->R:Lcom/sonelli/u41;

    iput-object p4, p0, Lcom/sonelli/s11;->S:Lcom/sonelli/b51;

    iput-object p5, p0, Lcom/sonelli/s11;->U:Lcom/sonelli/t41;

    iput-object p6, p0, Lcom/sonelli/s11;->T:Lcom/sonelli/a51;

    new-instance p1, Lcom/sonelli/d51;

    invoke-direct {p1, p3, p4}, Lcom/sonelli/d51;-><init>(Lcom/sonelli/u41;Lcom/sonelli/b51;)V

    invoke-virtual {p1}, Lcom/sonelli/d51;->c()[Lcom/sonelli/b51;

    return-void
.end method


# virtual methods
.method public b()Lcom/sonelli/u41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s11;->R:Lcom/sonelli/u41;

    return-object v0
.end method

.method public c()Lcom/sonelli/b51;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s11;->S:Lcom/sonelli/b51;

    return-object v0
.end method

.method public d()Lcom/sonelli/t41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s11;->U:Lcom/sonelli/t41;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/sonelli/s11;->Q:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/sonelli/s11;->P:I

    return v0
.end method

.method public g()Lcom/sonelli/a51;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/s11;->T:Lcom/sonelli/a51;

    return-object v0
.end method
