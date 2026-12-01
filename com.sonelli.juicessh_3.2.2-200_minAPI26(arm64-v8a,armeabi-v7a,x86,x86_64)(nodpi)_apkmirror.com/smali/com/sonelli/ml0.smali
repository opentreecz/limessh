.class public Lcom/sonelli/ml0;
.super Lcom/sonelli/dl0;
.source "ImageViewAction.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/dl0<",
        "Landroid/widget/ImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Lcom/squareup/picasso/Callback;


# direct methods
.method public constructor <init>(Lcom/squareup/picasso/Picasso;Landroid/widget/ImageView;Lcom/sonelli/ul0;ZZILandroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/squareup/picasso/Callback;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/sonelli/dl0;-><init>(Lcom/squareup/picasso/Picasso;Ljava/lang/Object;Lcom/sonelli/ul0;ZZILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 2
    iput-object p9, p0, Lcom/sonelli/ml0;->k:Lcom/squareup/picasso/Callback;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/sonelli/dl0;->a()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/ml0;->k:Lcom/squareup/picasso/Callback;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/sonelli/ml0;->k:Lcom/squareup/picasso/Callback;

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;Lcom/squareup/picasso/Picasso$d;)V
    .locals 7

    if-eqz p1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/sonelli/dl0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/dl0;->a:Lcom/squareup/picasso/Picasso;

    iget-object v2, v0, Lcom/squareup/picasso/Picasso;->d:Landroid/content/Context;

    .line 3
    iget-boolean v6, v0, Lcom/squareup/picasso/Picasso;->k:Z

    .line 4
    iget-boolean v5, p0, Lcom/sonelli/dl0;->e:Z

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/sonelli/sl0;->c(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/squareup/picasso/Picasso$d;ZZ)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/ml0;->k:Lcom/squareup/picasso/Callback;

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/squareup/picasso/Callback;->d()V

    :cond_1
    return-void

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p2, v0

    const-string v0, "Attempted to complete action with no result!\n%s"

    .line 8
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/dl0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v1, p0, Lcom/sonelli/dl0;->f:I

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sonelli/dl0;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sonelli/ml0;->k:Lcom/squareup/picasso/Callback;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Lcom/squareup/picasso/Callback;->a()V

    :cond_3
    return-void
.end method
