.class public Lcom/sonelli/iv0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/math/ec/PreCompCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/iv0;->q(ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/sonelli/iv0;


# direct methods
.method public constructor <init>(Lcom/sonelli/iv0;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/sonelli/iv0$a;->c:Lcom/sonelli/iv0;

    iput-boolean p2, p0, Lcom/sonelli/iv0$a;->a:Z

    iput-boolean p3, p0, Lcom/sonelli/iv0$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/bouncycastle/math/ec/PreCompInfo;)Lorg/bouncycastle/math/ec/PreCompInfo;
    .locals 1

    instance-of v0, p1, Lcom/sonelli/nv0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sonelli/nv0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/sonelli/nv0;

    invoke-direct {p1}, Lcom/sonelli/nv0;-><init>()V

    :cond_1
    invoke-virtual {p1}, Lcom/sonelli/nv0;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/sonelli/nv0;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/sonelli/iv0$a;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sonelli/iv0$a;->c:Lcom/sonelli/iv0;

    invoke-virtual {v0}, Lcom/sonelli/iv0;->y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/sonelli/nv0;->e()V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/sonelli/nv0;->d()V

    :cond_4
    iget-boolean v0, p0, Lcom/sonelli/iv0$a;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/sonelli/nv0;->c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/sonelli/iv0$a;->c:Lcom/sonelli/iv0;

    invoke-virtual {v0}, Lcom/sonelli/iv0;->z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/sonelli/nv0;->e()V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/sonelli/nv0;->f()V

    :cond_6
    return-object p1
.end method
