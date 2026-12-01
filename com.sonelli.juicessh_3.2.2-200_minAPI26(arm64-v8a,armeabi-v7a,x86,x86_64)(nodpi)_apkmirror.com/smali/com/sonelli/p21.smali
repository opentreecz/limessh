.class public Lcom/sonelli/p21;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public O:Lcom/sonelli/h31;

.field public final P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sonelli/p21;->P:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sonelli/p21;->S:Z

    iput-boolean p1, p0, Lcom/sonelli/p21;->T:Z

    return-void
.end method


# virtual methods
.method public b()Lcom/sonelli/p21;
    .locals 2

    new-instance v0, Lcom/sonelli/p21;

    iget v1, p0, Lcom/sonelli/p21;->P:I

    invoke-direct {v0, v1}, Lcom/sonelli/p21;-><init>(I)V

    iget-object v1, p0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    iput-object v1, v0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    iget v1, p0, Lcom/sonelli/p21;->Q:I

    iput v1, v0, Lcom/sonelli/p21;->Q:I

    iget v1, p0, Lcom/sonelli/p21;->R:I

    iput v1, v0, Lcom/sonelli/p21;->R:I

    iget-boolean v1, p0, Lcom/sonelli/p21;->S:Z

    iput-boolean v1, v0, Lcom/sonelli/p21;->S:Z

    iget-boolean v1, p0, Lcom/sonelli/p21;->T:Z

    iput-boolean v1, v0, Lcom/sonelli/p21;->T:Z

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-boolean v0, p0, Lcom/sonelli/p21;->S:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sonelli/p21;->T:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sonelli/p21;->Q:I

    return v0

    :cond_1
    :goto_0
    const v0, 0x7fffffff

    return v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sonelli/p21;->b()Lcom/sonelli/p21;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/sonelli/p21;->R:I

    return v0
.end method

.method public e()Lcom/sonelli/h31;
    .locals 1

    iget-object v0, p0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    return-object v0
.end method

.method public i(I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    iget v0, p0, Lcom/sonelli/p21;->P:I

    iput v0, p0, Lcom/sonelli/p21;->Q:I

    iput p1, p0, Lcom/sonelli/p21;->R:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sonelli/p21;->S:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sonelli/p21;->T:Z

    return-void
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sonelli/p21;->T:Z

    return v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sonelli/p21;->S:Z

    return v0
.end method

.method public l(Lcom/sonelli/h31;)V
    .locals 1

    iput-object p1, p0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    invoke-virtual {p1}, Lcom/sonelli/h31;->a()I

    move-result p1

    iput p1, p0, Lcom/sonelli/p21;->Q:I

    iget v0, p0, Lcom/sonelli/p21;->P:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sonelli/p21;->T:Z

    :cond_0
    return-void
.end method

.method public m(Ljava/util/Stack;Lcom/sonelli/x21;[B[BLcom/sonelli/w21;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Stack<",
            "Lcom/sonelli/h31;",
            ">;",
            "Lcom/sonelli/x21;",
            "[B[B",
            "Lcom/sonelli/w21;",
            ")V"
        }
    .end annotation

    const-string v0, "otsHashAddress == null"

    invoke-static {p5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/sonelli/p21;->T:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/sonelli/p21;->S:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcom/sonelli/w21$b;

    invoke-direct {v0}, Lcom/sonelli/w21$b;-><init>()V

    invoke-virtual {p5}, Lcom/sonelli/b31;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonelli/b31$a;->g(I)Lcom/sonelli/b31$a;

    move-result-object v0

    check-cast v0, Lcom/sonelli/w21$b;

    invoke-virtual {p5}, Lcom/sonelli/b31;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/b31$a;->h(J)Lcom/sonelli/b31$a;

    move-result-object v0

    check-cast v0, Lcom/sonelli/w21$b;

    iget v1, p0, Lcom/sonelli/p21;->R:I

    invoke-virtual {v0, v1}, Lcom/sonelli/w21$b;->p(I)Lcom/sonelli/w21$b;

    invoke-virtual {p5}, Lcom/sonelli/w21;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonelli/w21$b;->n(I)Lcom/sonelli/w21$b;

    invoke-virtual {p5}, Lcom/sonelli/w21;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonelli/w21$b;->o(I)Lcom/sonelli/w21$b;

    invoke-virtual {p5}, Lcom/sonelli/b31;->a()I

    move-result p5

    invoke-virtual {v0, p5}, Lcom/sonelli/b31$a;->f(I)Lcom/sonelli/b31$a;

    move-result-object p5

    check-cast p5, Lcom/sonelli/w21$b;

    invoke-virtual {p5}, Lcom/sonelli/w21$b;->l()Lcom/sonelli/b31;

    move-result-object p5

    check-cast p5, Lcom/sonelli/w21;

    new-instance v0, Lcom/sonelli/v21$b;

    invoke-direct {v0}, Lcom/sonelli/v21$b;-><init>()V

    invoke-virtual {p5}, Lcom/sonelli/b31;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sonelli/b31$a;->g(I)Lcom/sonelli/b31$a;

    move-result-object v0

    check-cast v0, Lcom/sonelli/v21$b;

    invoke-virtual {p5}, Lcom/sonelli/b31;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/b31$a;->h(J)Lcom/sonelli/b31$a;

    move-result-object v0

    check-cast v0, Lcom/sonelli/v21$b;

    iget v1, p0, Lcom/sonelli/p21;->R:I

    invoke-virtual {v0, v1}, Lcom/sonelli/v21$b;->n(I)Lcom/sonelli/v21$b;

    invoke-virtual {v0}, Lcom/sonelli/v21$b;->l()Lcom/sonelli/b31;

    move-result-object v0

    check-cast v0, Lcom/sonelli/v21;

    new-instance v1, Lcom/sonelli/t21$b;

    invoke-direct {v1}, Lcom/sonelli/t21$b;-><init>()V

    invoke-virtual {p5}, Lcom/sonelli/b31;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sonelli/b31$a;->g(I)Lcom/sonelli/b31$a;

    move-result-object v1

    check-cast v1, Lcom/sonelli/t21$b;

    invoke-virtual {p5}, Lcom/sonelli/b31;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sonelli/b31$a;->h(J)Lcom/sonelli/b31$a;

    move-result-object v1

    check-cast v1, Lcom/sonelli/t21$b;

    iget v2, p0, Lcom/sonelli/p21;->R:I

    invoke-virtual {v1, v2}, Lcom/sonelli/t21$b;->n(I)Lcom/sonelli/t21$b;

    invoke-virtual {v1}, Lcom/sonelli/t21$b;->k()Lcom/sonelli/b31;

    move-result-object v1

    check-cast v1, Lcom/sonelli/t21;

    invoke-virtual {p2, p4, p5}, Lcom/sonelli/x21;->g([BLcom/sonelli/w21;)[B

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Lcom/sonelli/x21;->h([B[B)V

    invoke-virtual {p2, p5}, Lcom/sonelli/x21;->e(Lcom/sonelli/w21;)Lcom/sonelli/a31;

    move-result-object p3

    invoke-static {p2, p3, v0}, Lcom/sonelli/i31;->a(Lcom/sonelli/x21;Lcom/sonelli/a31;Lcom/sonelli/v21;)Lcom/sonelli/h31;

    move-result-object p3

    :goto_0
    invoke-virtual {p1}, Ljava/util/Stack;->isEmpty()Z

    move-result p4

    const/4 p5, 0x1

    if-nez p4, :cond_0

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sonelli/h31;

    invoke-virtual {p4}, Lcom/sonelli/h31;->a()I

    move-result p4

    invoke-virtual {p3}, Lcom/sonelli/h31;->a()I

    move-result v0

    if-ne p4, v0, :cond_0

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/sonelli/h31;

    invoke-virtual {p4}, Lcom/sonelli/h31;->a()I

    move-result p4

    iget v0, p0, Lcom/sonelli/p21;->P:I

    if-eq p4, v0, :cond_0

    new-instance p4, Lcom/sonelli/t21$b;

    invoke-direct {p4}, Lcom/sonelli/t21$b;-><init>()V

    invoke-virtual {v1}, Lcom/sonelli/b31;->b()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/sonelli/b31$a;->g(I)Lcom/sonelli/b31$a;

    move-result-object p4

    check-cast p4, Lcom/sonelli/t21$b;

    invoke-virtual {v1}, Lcom/sonelli/b31;->c()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/sonelli/b31$a;->h(J)Lcom/sonelli/b31$a;

    move-result-object p4

    check-cast p4, Lcom/sonelli/t21$b;

    invoke-virtual {v1}, Lcom/sonelli/t21;->e()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/sonelli/t21$b;->m(I)Lcom/sonelli/t21$b;

    invoke-virtual {v1}, Lcom/sonelli/t21;->f()I

    move-result v0

    sub-int/2addr v0, p5

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p4, v0}, Lcom/sonelli/t21$b;->n(I)Lcom/sonelli/t21$b;

    invoke-virtual {v1}, Lcom/sonelli/b31;->a()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/sonelli/b31$a;->f(I)Lcom/sonelli/b31$a;

    move-result-object p4

    check-cast p4, Lcom/sonelli/t21$b;

    invoke-virtual {p4}, Lcom/sonelli/t21$b;->k()Lcom/sonelli/b31;

    move-result-object p4

    check-cast p4, Lcom/sonelli/t21;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/h31;

    invoke-static {p2, v0, p3, p4}, Lcom/sonelli/i31;->b(Lcom/sonelli/x21;Lcom/sonelli/h31;Lcom/sonelli/h31;Lcom/sonelli/b31;)Lcom/sonelli/h31;

    move-result-object p3

    new-instance v0, Lcom/sonelli/h31;

    invoke-virtual {p3}, Lcom/sonelli/h31;->a()I

    move-result v1

    add-int/2addr v1, p5

    invoke-virtual {p3}, Lcom/sonelli/h31;->b()[B

    move-result-object p3

    invoke-direct {v0, v1, p3}, Lcom/sonelli/h31;-><init>(I[B)V

    new-instance p3, Lcom/sonelli/t21$b;

    invoke-direct {p3}, Lcom/sonelli/t21$b;-><init>()V

    invoke-virtual {p4}, Lcom/sonelli/b31;->b()I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/sonelli/b31$a;->g(I)Lcom/sonelli/b31$a;

    move-result-object p3

    check-cast p3, Lcom/sonelli/t21$b;

    invoke-virtual {p4}, Lcom/sonelli/b31;->c()J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lcom/sonelli/b31$a;->h(J)Lcom/sonelli/b31$a;

    move-result-object p3

    check-cast p3, Lcom/sonelli/t21$b;

    invoke-virtual {p4}, Lcom/sonelli/t21;->e()I

    move-result v1

    add-int/2addr v1, p5

    invoke-virtual {p3, v1}, Lcom/sonelli/t21$b;->m(I)Lcom/sonelli/t21$b;

    invoke-virtual {p4}, Lcom/sonelli/t21;->f()I

    move-result p5

    invoke-virtual {p3, p5}, Lcom/sonelli/t21$b;->n(I)Lcom/sonelli/t21$b;

    invoke-virtual {p4}, Lcom/sonelli/b31;->a()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/sonelli/b31$a;->f(I)Lcom/sonelli/b31$a;

    move-result-object p3

    check-cast p3, Lcom/sonelli/t21$b;

    invoke-virtual {p3}, Lcom/sonelli/t21$b;->k()Lcom/sonelli/b31;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/sonelli/t21;

    move-object p3, v0

    goto/16 :goto_0

    :cond_0
    iget-object p4, p0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    if-nez p4, :cond_1

    iput-object p3, p0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p4}, Lcom/sonelli/h31;->a()I

    move-result p4

    invoke-virtual {p3}, Lcom/sonelli/h31;->a()I

    move-result v0

    if-ne p4, v0, :cond_2

    new-instance p1, Lcom/sonelli/t21$b;

    invoke-direct {p1}, Lcom/sonelli/t21$b;-><init>()V

    invoke-virtual {v1}, Lcom/sonelli/b31;->b()I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/sonelli/b31$a;->g(I)Lcom/sonelli/b31$a;

    move-result-object p1

    check-cast p1, Lcom/sonelli/t21$b;

    invoke-virtual {v1}, Lcom/sonelli/b31;->c()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/sonelli/b31$a;->h(J)Lcom/sonelli/b31$a;

    move-result-object p1

    check-cast p1, Lcom/sonelli/t21$b;

    invoke-virtual {v1}, Lcom/sonelli/t21;->e()I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/sonelli/t21$b;->m(I)Lcom/sonelli/t21$b;

    invoke-virtual {v1}, Lcom/sonelli/t21;->f()I

    move-result p4

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    invoke-virtual {p1, p4}, Lcom/sonelli/t21$b;->n(I)Lcom/sonelli/t21$b;

    invoke-virtual {v1}, Lcom/sonelli/b31;->a()I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/sonelli/b31$a;->f(I)Lcom/sonelli/b31$a;

    move-result-object p1

    check-cast p1, Lcom/sonelli/t21$b;

    invoke-virtual {p1}, Lcom/sonelli/t21$b;->k()Lcom/sonelli/b31;

    move-result-object p1

    check-cast p1, Lcom/sonelli/t21;

    iget-object p4, p0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    invoke-static {p2, p4, p3, p1}, Lcom/sonelli/i31;->b(Lcom/sonelli/x21;Lcom/sonelli/h31;Lcom/sonelli/h31;Lcom/sonelli/b31;)Lcom/sonelli/h31;

    move-result-object p2

    new-instance p3, Lcom/sonelli/h31;

    iget-object p4, p0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    invoke-virtual {p4}, Lcom/sonelli/h31;->a()I

    move-result p4

    add-int/2addr p4, p5

    invoke-virtual {p2}, Lcom/sonelli/h31;->b()[B

    move-result-object p2

    invoke-direct {p3, p4, p2}, Lcom/sonelli/h31;-><init>(I[B)V

    iput-object p3, p0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    new-instance p2, Lcom/sonelli/t21$b;

    invoke-direct {p2}, Lcom/sonelli/t21$b;-><init>()V

    invoke-virtual {p1}, Lcom/sonelli/b31;->b()I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/sonelli/b31$a;->g(I)Lcom/sonelli/b31$a;

    move-result-object p2

    check-cast p2, Lcom/sonelli/t21$b;

    invoke-virtual {p1}, Lcom/sonelli/b31;->c()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sonelli/b31$a;->h(J)Lcom/sonelli/b31$a;

    move-result-object p2

    check-cast p2, Lcom/sonelli/t21$b;

    invoke-virtual {p1}, Lcom/sonelli/t21;->e()I

    move-result p4

    add-int/2addr p4, p5

    invoke-virtual {p2, p4}, Lcom/sonelli/t21$b;->m(I)Lcom/sonelli/t21$b;

    invoke-virtual {p1}, Lcom/sonelli/t21;->f()I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/sonelli/t21$b;->n(I)Lcom/sonelli/t21$b;

    invoke-virtual {p1}, Lcom/sonelli/b31;->a()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/sonelli/b31$a;->f(I)Lcom/sonelli/b31$a;

    move-result-object p1

    check-cast p1, Lcom/sonelli/t21$b;

    invoke-virtual {p1}, Lcom/sonelli/t21$b;->k()Lcom/sonelli/b31;

    move-result-object p1

    check-cast p1, Lcom/sonelli/t21;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object p1, p0, Lcom/sonelli/p21;->O:Lcom/sonelli/h31;

    invoke-virtual {p1}, Lcom/sonelli/h31;->a()I

    move-result p1

    iget p2, p0, Lcom/sonelli/p21;->P:I

    if-ne p1, p2, :cond_3

    iput-boolean p5, p0, Lcom/sonelli/p21;->T:Z

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Lcom/sonelli/h31;->a()I

    move-result p1

    iput p1, p0, Lcom/sonelli/p21;->Q:I

    iget p1, p0, Lcom/sonelli/p21;->R:I

    add-int/2addr p1, p5

    iput p1, p0, Lcom/sonelli/p21;->R:I

    :goto_2
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "finished or not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
