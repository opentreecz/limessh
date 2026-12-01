.class public Lcom/sonelli/gv0$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/gv0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:Lorg/bouncycastle/math/ec/endo/ECEndomorphism;

.field public c:Lorg/bouncycastle/math/ec/ECMultiplier;

.field public final synthetic d:Lcom/sonelli/gv0;


# direct methods
.method public constructor <init>(Lcom/sonelli/gv0;ILorg/bouncycastle/math/ec/endo/ECEndomorphism;Lorg/bouncycastle/math/ec/ECMultiplier;)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/gv0$d;->d:Lcom/sonelli/gv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/sonelli/gv0$d;->a:I

    iput-object p3, p0, Lcom/sonelli/gv0$d;->b:Lorg/bouncycastle/math/ec/endo/ECEndomorphism;

    iput-object p4, p0, Lcom/sonelli/gv0$d;->c:Lorg/bouncycastle/math/ec/ECMultiplier;

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/gv0;
    .locals 2

    iget-object v0, p0, Lcom/sonelli/gv0$d;->d:Lcom/sonelli/gv0;

    iget v1, p0, Lcom/sonelli/gv0$d;->a:I

    invoke-virtual {v0, v1}, Lcom/sonelli/gv0;->x(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/gv0$d;->d:Lcom/sonelli/gv0;

    invoke-virtual {v0}, Lcom/sonelli/gv0;->c()Lcom/sonelli/gv0;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/gv0$d;->d:Lcom/sonelli/gv0;

    if-eq v0, v1, :cond_0

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/sonelli/gv0$d;->a:I

    iput v1, v0, Lcom/sonelli/gv0;->f:I

    iget-object v1, p0, Lcom/sonelli/gv0$d;->b:Lorg/bouncycastle/math/ec/endo/ECEndomorphism;

    iput-object v1, v0, Lcom/sonelli/gv0;->g:Lorg/bouncycastle/math/ec/endo/ECEndomorphism;

    iget-object v1, p0, Lcom/sonelli/gv0$d;->c:Lorg/bouncycastle/math/ec/ECMultiplier;

    iput-object v1, v0, Lcom/sonelli/gv0;->h:Lorg/bouncycastle/math/ec/ECMultiplier;

    monitor-exit v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "implementation returned current curve"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported coordinate system"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lorg/bouncycastle/math/ec/endo/ECEndomorphism;)Lcom/sonelli/gv0$d;
    .locals 0

    iput-object p1, p0, Lcom/sonelli/gv0$d;->b:Lorg/bouncycastle/math/ec/endo/ECEndomorphism;

    return-object p0
.end method
