.class public Lcom/sonelli/hv0$c;
.super Lcom/sonelli/hv0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/hv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public g:[I

.field public h:Lcom/sonelli/mv0;


# direct methods
.method public constructor <init>(IIIILjava/math/BigInteger;)V
    .locals 4

    invoke-direct {p0}, Lcom/sonelli/hv0$a;-><init>()V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p5}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    if-gt v0, p1, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    iput v2, p0, Lcom/sonelli/hv0$c;->e:I

    new-array p3, v1, [I

    aput p2, p3, v0

    iput-object p3, p0, Lcom/sonelli/hv0$c;->g:[I

    goto :goto_0

    :cond_0
    if-ge p3, p4, :cond_2

    if-lez p3, :cond_1

    const/4 v3, 0x3

    iput v3, p0, Lcom/sonelli/hv0$c;->e:I

    new-array v3, v3, [I

    aput p2, v3, v0

    aput p3, v3, v1

    aput p4, v3, v2

    iput-object v3, p0, Lcom/sonelli/hv0$c;->g:[I

    :goto_0
    iput p1, p0, Lcom/sonelli/hv0$c;->f:I

    new-instance p1, Lcom/sonelli/mv0;

    invoke-direct {p1, p5}, Lcom/sonelli/mv0;-><init>(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k2 must be larger than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k2 must be smaller than k3"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "x value invalid in F2m field element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(I[ILcom/sonelli/mv0;)V
    .locals 1

    invoke-direct {p0}, Lcom/sonelli/hv0$a;-><init>()V

    iput p1, p0, Lcom/sonelli/hv0$c;->f:I

    array-length p1, p2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lcom/sonelli/hv0$c;->e:I

    iput-object p2, p0, Lcom/sonelli/hv0$c;->g:[I

    iput-object p3, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 3

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v0}, Lcom/sonelli/mv0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/mv0;

    check-cast p1, Lcom/sonelli/hv0$c;

    iget-object p1, p1, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/sonelli/mv0;->i(Lcom/sonelli/mv0;I)V

    new-instance p1, Lcom/sonelli/hv0$c;

    iget v1, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v2, p0, Lcom/sonelli/hv0$c;->g:[I

    invoke-direct {p1, v1, v2, v0}, Lcom/sonelli/hv0$c;-><init>(I[ILcom/sonelli/mv0;)V

    return-object p1
.end method

.method public b()Lcom/sonelli/hv0;
    .locals 4

    new-instance v0, Lcom/sonelli/hv0$c;

    iget v1, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v2, p0, Lcom/sonelli/hv0$c;->g:[I

    iget-object v3, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v3}, Lcom/sonelli/mv0;->e()Lcom/sonelli/mv0;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/hv0$c;-><init>(I[ILcom/sonelli/mv0;)V

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v0}, Lcom/sonelli/mv0;->o()I

    move-result v0

    return v0
.end method

.method public d(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 0

    invoke-virtual {p1}, Lcom/sonelli/hv0;->g()Lcom/sonelli/hv0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/hv0$c;->j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sonelli/hv0$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sonelli/hv0$c;

    iget v1, p0, Lcom/sonelli/hv0$c;->f:I

    iget v3, p1, Lcom/sonelli/hv0$c;->f:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/sonelli/hv0$c;->e:I

    iget v3, p1, Lcom/sonelli/hv0$c;->e:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/sonelli/hv0$c;->g:[I

    iget-object v3, p1, Lcom/sonelli/hv0$c;->g:[I

    invoke-static {v1, v3}, Lcom/sonelli/e51;->c([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    iget-object p1, p1, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v1, p1}, Lcom/sonelli/mv0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/sonelli/hv0$c;->f:I

    return v0
.end method

.method public g()Lcom/sonelli/hv0;
    .locals 4

    new-instance v0, Lcom/sonelli/hv0$c;

    iget v1, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v2, p0, Lcom/sonelli/hv0$c;->g:[I

    iget-object v3, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v3, v1, v2}, Lcom/sonelli/mv0;->A(I[I)Lcom/sonelli/mv0;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/hv0$c;-><init>(I[ILcom/sonelli/mv0;)V

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v0}, Lcom/sonelli/mv0;->y()Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v0}, Lcom/sonelli/mv0;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/sonelli/hv0$c;->f:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/sonelli/hv0$c;->g:[I

    invoke-static {v1}, Lcom/sonelli/e51;->q([I)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v0}, Lcom/sonelli/mv0;->z()Z

    move-result v0

    return v0
.end method

.method public j(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 4

    new-instance v0, Lcom/sonelli/hv0$c;

    iget v1, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v2, p0, Lcom/sonelli/hv0$c;->g:[I

    iget-object v3, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    check-cast p1, Lcom/sonelli/hv0$c;

    iget-object p1, p1, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v3, p1, v1, v2}, Lcom/sonelli/mv0;->B(Lcom/sonelli/mv0;I[I)Lcom/sonelli/mv0;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/sonelli/hv0$c;-><init>(I[ILcom/sonelli/mv0;)V

    return-object v0
.end method

.method public k(Lcom/sonelli/hv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sonelli/hv0$c;->l(Lcom/sonelli/hv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    return-object p1
.end method

.method public l(Lcom/sonelli/hv0;Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 4

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    check-cast p1, Lcom/sonelli/hv0$c;

    iget-object p1, p1, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    check-cast p2, Lcom/sonelli/hv0$c;

    iget-object p2, p2, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    check-cast p3, Lcom/sonelli/hv0$c;

    iget-object p3, p3, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    iget v1, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v2, p0, Lcom/sonelli/hv0$c;->g:[I

    invoke-virtual {v0, p1, v1, v2}, Lcom/sonelli/mv0;->E(Lcom/sonelli/mv0;I[I)Lcom/sonelli/mv0;

    move-result-object v1

    iget v2, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v3, p0, Lcom/sonelli/hv0$c;->g:[I

    invoke-virtual {p2, p3, v2, v3}, Lcom/sonelli/mv0;->E(Lcom/sonelli/mv0;I[I)Lcom/sonelli/mv0;

    move-result-object p2

    if-eq v1, v0, :cond_0

    if-ne v1, p1, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/sonelli/mv0;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sonelli/mv0;

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v1, p2, p1}, Lcom/sonelli/mv0;->i(Lcom/sonelli/mv0;I)V

    iget p1, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object p2, p0, Lcom/sonelli/hv0$c;->g:[I

    invoke-virtual {v1, p1, p2}, Lcom/sonelli/mv0;->G(I[I)V

    new-instance p1, Lcom/sonelli/hv0$c;

    iget p2, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object p3, p0, Lcom/sonelli/hv0$c;->g:[I

    invoke-direct {p1, p2, p3, v1}, Lcom/sonelli/hv0$c;-><init>(I[ILcom/sonelli/mv0;)V

    return-object p1
.end method

.method public m()Lcom/sonelli/hv0;
    .locals 0

    return-object p0
.end method

.method public n()Lcom/sonelli/hv0;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v0}, Lcom/sonelli/mv0;->z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v0}, Lcom/sonelli/mv0;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sonelli/hv0$c;->f:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/sonelli/hv0$c;->q(I)Lcom/sonelli/hv0;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, p0

    :goto_1
    return-object v0
.end method

.method public o()Lcom/sonelli/hv0;
    .locals 4

    new-instance v0, Lcom/sonelli/hv0$c;

    iget v1, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v2, p0, Lcom/sonelli/hv0$c;->g:[I

    iget-object v3, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v3, v1, v2}, Lcom/sonelli/mv0;->C(I[I)Lcom/sonelli/mv0;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/hv0$c;-><init>(I[ILcom/sonelli/mv0;)V

    return-object v0
.end method

.method public p(Lcom/sonelli/hv0;Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 4

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    check-cast p1, Lcom/sonelli/hv0$c;

    iget-object p1, p1, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    check-cast p2, Lcom/sonelli/hv0$c;

    iget-object p2, p2, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    iget v1, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v2, p0, Lcom/sonelli/hv0$c;->g:[I

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/mv0;->R(I[I)Lcom/sonelli/mv0;

    move-result-object v1

    iget v2, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v3, p0, Lcom/sonelli/hv0$c;->g:[I

    invoke-virtual {p1, p2, v2, v3}, Lcom/sonelli/mv0;->E(Lcom/sonelli/mv0;I[I)Lcom/sonelli/mv0;

    move-result-object p1

    if-ne v1, v0, :cond_0

    invoke-virtual {v1}, Lcom/sonelli/mv0;->clone()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/sonelli/mv0;

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lcom/sonelli/mv0;->i(Lcom/sonelli/mv0;I)V

    iget p1, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object p2, p0, Lcom/sonelli/hv0$c;->g:[I

    invoke-virtual {v1, p1, p2}, Lcom/sonelli/mv0;->G(I[I)V

    new-instance p1, Lcom/sonelli/hv0$c;

    iget p2, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v0, p0, Lcom/sonelli/hv0$c;->g:[I

    invoke-direct {p1, p2, v0, v1}, Lcom/sonelli/hv0$c;-><init>(I[ILcom/sonelli/mv0;)V

    return-object p1
.end method

.method public q(I)Lcom/sonelli/hv0;
    .locals 4

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sonelli/hv0$c;

    iget v1, p0, Lcom/sonelli/hv0$c;->f:I

    iget-object v2, p0, Lcom/sonelli/hv0$c;->g:[I

    iget-object v3, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v3, p1, v1, v2}, Lcom/sonelli/mv0;->D(II[I)Lcom/sonelli/mv0;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/sonelli/hv0$c;-><init>(I[ILcom/sonelli/mv0;)V

    :goto_0
    return-object v0
.end method

.method public r(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sonelli/hv0$c;->a(Lcom/sonelli/hv0;)Lcom/sonelli/hv0;

    move-result-object p1

    return-object p1
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v0}, Lcom/sonelli/mv0;->U()Z

    move-result v0

    return v0
.end method

.method public t()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/hv0$c;->h:Lcom/sonelli/mv0;

    invoke-virtual {v0}, Lcom/sonelli/mv0;->V()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method
