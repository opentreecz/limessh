.class public Lcom/sonelli/w11;
.super Lcom/sonelli/u11;


# instance fields
.field public O:I

.field public P:I

.field public Q:Lcom/sonelli/u41;

.field public R:Lcom/sonelli/b51;

.field public S:Lcom/sonelli/t41;

.field public T:Lcom/sonelli/a51;

.field public U:Lcom/sonelli/a51;


# direct methods
.method public constructor <init>(IILcom/sonelli/u41;Lcom/sonelli/b51;Lcom/sonelli/a51;Lcom/sonelli/a51;Lcom/sonelli/t41;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/sonelli/u11;-><init>(ZLcom/sonelli/v11;)V

    iput p2, p0, Lcom/sonelli/w11;->P:I

    iput p1, p0, Lcom/sonelli/w11;->O:I

    iput-object p3, p0, Lcom/sonelli/w11;->Q:Lcom/sonelli/u41;

    iput-object p4, p0, Lcom/sonelli/w11;->R:Lcom/sonelli/b51;

    iput-object p7, p0, Lcom/sonelli/w11;->S:Lcom/sonelli/t41;

    iput-object p5, p0, Lcom/sonelli/w11;->T:Lcom/sonelli/a51;

    iput-object p6, p0, Lcom/sonelli/w11;->U:Lcom/sonelli/a51;

    invoke-static {p3, p4}, Lcom/sonelli/v41;->a(Lcom/sonelli/u41;Lcom/sonelli/b51;)Lcom/sonelli/t41;

    new-instance p1, Lcom/sonelli/d51;

    invoke-direct {p1, p3, p4}, Lcom/sonelli/d51;-><init>(Lcom/sonelli/u41;Lcom/sonelli/b51;)V

    invoke-virtual {p1}, Lcom/sonelli/d51;->c()[Lcom/sonelli/b51;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/u41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/w11;->Q:Lcom/sonelli/u41;

    return-object v0
.end method

.method public b()Lcom/sonelli/b51;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/w11;->R:Lcom/sonelli/b51;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/sonelli/w11;->P:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/sonelli/w11;->O:I

    return v0
.end method

.method public e()Lcom/sonelli/a51;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/w11;->T:Lcom/sonelli/a51;

    return-object v0
.end method

.method public f()Lcom/sonelli/a51;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/w11;->U:Lcom/sonelli/a51;

    return-object v0
.end method

.method public g()Lcom/sonelli/t41;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/w11;->S:Lcom/sonelli/t41;

    return-object v0
.end method
