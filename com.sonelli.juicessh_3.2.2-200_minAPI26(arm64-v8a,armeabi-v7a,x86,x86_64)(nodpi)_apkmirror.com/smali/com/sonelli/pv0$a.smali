.class public final Lcom/sonelli/pv0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/math/ec/PreCompCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pv0;->a(Lcom/sonelli/iv0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/sonelli/pv0$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/bouncycastle/math/ec/PreCompInfo;)Lorg/bouncycastle/math/ec/PreCompInfo;
    .locals 3

    instance-of v0, p1, Lcom/sonelli/ov0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sonelli/ov0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sonelli/ov0;->a()I

    move-result v1

    iget v2, p0, Lcom/sonelli/pv0$a;->a:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, v0}, Lcom/sonelli/ov0;->i(I)V

    return-object p1

    :cond_1
    new-instance v1, Lcom/sonelli/ov0;

    invoke-direct {v1}, Lcom/sonelli/ov0;-><init>()V

    invoke-virtual {v1, v0}, Lcom/sonelli/ov0;->i(I)V

    iget v0, p0, Lcom/sonelli/pv0$a;->a:I

    invoke-virtual {v1, v0}, Lcom/sonelli/ov0;->f(I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sonelli/ov0;->b()[Lcom/sonelli/iv0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sonelli/ov0;->g([Lcom/sonelli/iv0;)V

    invoke-virtual {p1}, Lcom/sonelli/ov0;->c()[Lcom/sonelli/iv0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sonelli/ov0;->h([Lcom/sonelli/iv0;)V

    invoke-virtual {p1}, Lcom/sonelli/ov0;->d()Lcom/sonelli/iv0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sonelli/ov0;->j(Lcom/sonelli/iv0;)V

    invoke-virtual {p1}, Lcom/sonelli/ov0;->e()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sonelli/ov0;->k(I)V

    :cond_2
    return-object v1
.end method
