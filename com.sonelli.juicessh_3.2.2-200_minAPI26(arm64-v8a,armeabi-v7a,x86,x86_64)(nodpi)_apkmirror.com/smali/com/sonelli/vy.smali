.class public final Lcom/sonelli/vy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.4.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:I

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/lang/Object;

.field public final synthetic R:Ljava/lang/Object;

.field public final synthetic S:Ljava/lang/Object;

.field public final synthetic T:Lcom/sonelli/sy;


# direct methods
.method public constructor <init>(Lcom/sonelli/sy;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    iput p2, p0, Lcom/sonelli/vy;->O:I

    iput-object p3, p0, Lcom/sonelli/vy;->P:Ljava/lang/String;

    iput-object p4, p0, Lcom/sonelli/vy;->Q:Ljava/lang/Object;

    iput-object p5, p0, Lcom/sonelli/vy;->R:Ljava/lang/Object;

    iput-object p6, p0, Lcom/sonelli/vy;->S:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    iget-object v0, v0, Lcom/sonelli/q00;->a:Lcom/sonelli/uz;

    invoke-virtual {v0}, Lcom/sonelli/uz;->B()Lcom/sonelli/ez;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/p00;->u()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    iget-object v1, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    invoke-static {v1}, Lcom/sonelli/sy;->v(Lcom/sonelli/sy;)C

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    invoke-virtual {v1}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/bu;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    invoke-virtual {v1}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    const/16 v2, 0x43

    .line 6
    invoke-static {v1, v2}, Lcom/sonelli/sy;->w(Lcom/sonelli/sy;C)C

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    invoke-virtual {v1}, Lcom/sonelli/q00;->f()Lcom/sonelli/t40;

    const/16 v2, 0x63

    .line 8
    invoke-static {v1, v2}, Lcom/sonelli/sy;->w(Lcom/sonelli/sy;C)C

    .line 9
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    invoke-static {v1}, Lcom/sonelli/sy;->F(Lcom/sonelli/sy;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    invoke-virtual {v1}, Lcom/sonelli/q00;->o()Lcom/sonelli/bu;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/bu;->E()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sonelli/sy;->x(Lcom/sonelli/sy;J)J

    .line 11
    :cond_2
    iget v1, p0, Lcom/sonelli/vy;->O:I

    const-string v2, "01VDIWEA?"

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    .line 13
    invoke-static {v2}, Lcom/sonelli/sy;->v(Lcom/sonelli/sy;)C

    move-result v2

    iget-object v3, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    .line 14
    invoke-static {v3}, Lcom/sonelli/sy;->F(Lcom/sonelli/sy;)J

    move-result-wide v3

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/sonelli/vy;->P:Ljava/lang/String;

    iget-object v7, p0, Lcom/sonelli/vy;->Q:Ljava/lang/Object;

    iget-object v8, p0, Lcom/sonelli/vy;->R:Ljava/lang/Object;

    iget-object v9, p0, Lcom/sonelli/vy;->S:Ljava/lang/Object;

    .line 15
    invoke-static {v5, v6, v7, v8, v9}, Lcom/sonelli/sy;->A(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x18

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "2"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x400

    if-le v2, v3, :cond_3

    .line 17
    iget-object v1, p0, Lcom/sonelli/vy;->P:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 18
    :cond_3
    iget-object v0, v0, Lcom/sonelli/ez;->d:Lcom/sonelli/lz;

    const-wide/16 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/sonelli/lz;->b(Ljava/lang/String;J)V

    return-void

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/sonelli/vy;->T:Lcom/sonelli/sy;

    const/4 v1, 0x6

    const-string v2, "Persisted config not initialized. Not logging error/warn"

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/sy;->B(ILjava/lang/String;)V

    return-void
.end method
