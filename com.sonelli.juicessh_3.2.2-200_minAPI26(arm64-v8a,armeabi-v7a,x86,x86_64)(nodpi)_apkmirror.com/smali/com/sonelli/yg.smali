.class public final Lcom/sonelli/yg;
.super Lcom/sonelli/uf;


# direct methods
.method public constructor <init>(Lcom/sonelli/wf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/uf;-><init>(Lcom/sonelli/wf;)V

    return-void
.end method


# virtual methods
.method public final E0()V
    .locals 0

    return-void
.end method

.method public final G0()Lcom/sonelli/pi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/tf;->j0()Lcom/sonelli/k4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/k4;->h()Lcom/sonelli/pi;

    move-result-object v0

    return-object v0
.end method

.method public final H0()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/uf;->F0()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/yg;->G0()Lcom/sonelli/pi;

    move-result-object v0

    .line 3
    iget v1, v0, Lcom/sonelli/pi;->c:I

    .line 4
    iget v0, v0, Lcom/sonelli/pi;->d:I

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
