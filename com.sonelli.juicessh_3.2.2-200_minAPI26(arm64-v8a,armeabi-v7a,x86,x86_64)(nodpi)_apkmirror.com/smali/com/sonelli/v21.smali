.class public final Lcom/sonelli/v21;
.super Lcom/sonelli/b31;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/v21$b;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/sonelli/v21$b;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/sonelli/b31;-><init>(Lcom/sonelli/b31$a;)V

    invoke-static {p1}, Lcom/sonelli/v21$b;->i(Lcom/sonelli/v21$b;)I

    move-result v0

    iput v0, p0, Lcom/sonelli/v21;->e:I

    invoke-static {p1}, Lcom/sonelli/v21$b;->j(Lcom/sonelli/v21$b;)I

    move-result v0

    iput v0, p0, Lcom/sonelli/v21;->f:I

    invoke-static {p1}, Lcom/sonelli/v21$b;->k(Lcom/sonelli/v21$b;)I

    move-result p1

    iput p1, p0, Lcom/sonelli/v21;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sonelli/v21$b;Lcom/sonelli/v21$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sonelli/v21;-><init>(Lcom/sonelli/v21$b;)V

    return-void
.end method


# virtual methods
.method public d()[B
    .locals 3

    invoke-super {p0}, Lcom/sonelli/b31;->d()[B

    move-result-object v0

    iget v1, p0, Lcom/sonelli/v21;->e:I

    const/16 v2, 0x10

    invoke-static {v1, v0, v2}, Lcom/sonelli/h51;->c(I[BI)V

    iget v1, p0, Lcom/sonelli/v21;->f:I

    const/16 v2, 0x14

    invoke-static {v1, v0, v2}, Lcom/sonelli/h51;->c(I[BI)V

    iget v1, p0, Lcom/sonelli/v21;->g:I

    const/16 v2, 0x18

    invoke-static {v1, v0, v2}, Lcom/sonelli/h51;->c(I[BI)V

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/sonelli/v21;->e:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/sonelli/v21;->f:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/sonelli/v21;->g:I

    return v0
.end method
