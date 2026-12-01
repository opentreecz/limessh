.class public Lcom/sonelli/vl0;
.super Ljava/lang/Object;
.source "RequestCreator.java"


# static fields
.field public static j:I


# instance fields
.field public final a:Lcom/squareup/picasso/Picasso;

.field public final b:Lcom/sonelli/ul0$b;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/squareup/picasso/Picasso;Landroid/net/Uri;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-boolean v0, p1, Lcom/squareup/picasso/Picasso;->m:Z

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    .line 4
    new-instance p1, Lcom/sonelli/ul0$b;

    invoke-direct {p1, p2, p3}, Lcom/sonelli/ul0$b;-><init>(Landroid/net/Uri;I)V

    iput-object p1, p0, Lcom/sonelli/vl0;->b:Lcom/sonelli/ul0$b;

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Picasso instance already shut down. Cannot submit new requests."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/sonelli/vl0;->d()I

    move-result v0

    return v0
.end method

.method public static d()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/sonelli/bm0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/sonelli/vl0;->j:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/sonelli/vl0;->j:I

    return v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 5
    sget-object v2, Lcom/squareup/picasso/Picasso;->n:Landroid/os/Handler;

    new-instance v3, Lcom/sonelli/vl0$a;

    invoke-direct {v3, v1, v0}, Lcom/sonelli/vl0$a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    sget-object v2, Lcom/squareup/picasso/Picasso;->n:Landroid/os/Handler;

    new-instance v3, Lcom/sonelli/vl0$b;

    invoke-direct {v3, v0}, Lcom/sonelli/vl0$b;-><init>(Ljava/lang/InterruptedException;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final b(J)Lcom/sonelli/ul0;
    .locals 7

    .line 1
    invoke-static {}, Lcom/sonelli/vl0;->d()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/vl0;->b:Lcom/sonelli/ul0$b;

    invoke-virtual {v1}, Lcom/sonelli/ul0$b;->a()Lcom/sonelli/ul0;

    move-result-object v1

    .line 3
    iput v0, v1, Lcom/sonelli/ul0;->a:I

    .line 4
    iput-wide p1, v1, Lcom/sonelli/ul0;->b:J

    .line 5
    iget-object v2, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    iget-boolean v2, v2, Lcom/squareup/picasso/Picasso;->l:Z

    const-string v3, "Main"

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/sonelli/ul0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/sonelli/ul0;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "created"

    invoke-static {v3, v6, v4, v5}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v4, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v4, v1}, Lcom/squareup/picasso/Picasso;->m(Lcom/sonelli/ul0;)Lcom/sonelli/ul0;

    move-result-object v4

    if-eq v4, v1, :cond_1

    .line 8
    iput v0, v4, Lcom/sonelli/ul0;->a:I

    .line 9
    iput-wide p1, v4, Lcom/sonelli/ul0;->b:J

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v4}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "into "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "changed"

    invoke-static {v3, v0, p1, p2}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 2
    invoke-static {}, Lcom/sonelli/bm0;->d()V

    .line 3
    iget-boolean v2, p0, Lcom/sonelli/vl0;->e:Z

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sonelli/vl0;->b:Lcom/sonelli/ul0$b;

    invoke-virtual {v2}, Lcom/sonelli/ul0$b;->b()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/sonelli/vl0;->b(J)Lcom/sonelli/ul0;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Lcom/sonelli/bm0;->i(Lcom/sonelli/ul0;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v7, Lcom/sonelli/ll0;

    iget-object v2, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    iget-boolean v3, p0, Lcom/sonelli/vl0;->c:Z

    invoke-direct {v7, v2, v0, v3, v1}, Lcom/sonelli/ll0;-><init>(Lcom/squareup/picasso/Picasso;Lcom/sonelli/ul0;ZLjava/lang/String;)V

    .line 8
    iget-object v3, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    iget-object v2, v3, Lcom/squareup/picasso/Picasso;->d:Landroid/content/Context;

    iget-object v4, v3, Lcom/squareup/picasso/Picasso;->e:Lcom/sonelli/jl0;

    iget-object v5, v3, Lcom/squareup/picasso/Picasso;->f:Lcom/squareup/picasso/Cache;

    iget-object v6, v3, Lcom/squareup/picasso/Picasso;->g:Lcom/sonelli/xl0;

    iget-object v8, v4, Lcom/sonelli/jl0;->d:Lcom/squareup/picasso/Downloader;

    invoke-static/range {v2 .. v8}, Lcom/sonelli/fl0;->i(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;Lcom/squareup/picasso/Downloader;)Lcom/sonelli/fl0;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/sonelli/fl0;->r()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fit cannot be used with get."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sonelli/vl0;->f(Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V

    return-void
.end method

.method public f(Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 2
    invoke-static {}, Lcom/sonelli/bm0;->c()V

    if-eqz p1, :cond_8

    .line 3
    iget-object v3, p0, Lcom/sonelli/vl0;->b:Lcom/sonelli/ul0$b;

    invoke-virtual {v3}, Lcom/sonelli/ul0$b;->b()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/Picasso;->c(Landroid/widget/ImageView;)V

    .line 5
    iget v0, p0, Lcom/sonelli/vl0;->f:I

    iget-object v1, p0, Lcom/sonelli/vl0;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0, v1}, Lcom/sonelli/sl0;->d(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;)V

    return-void

    .line 6
    :cond_0
    iget-boolean v3, p0, Lcom/sonelli/vl0;->e:Z

    if-eqz v3, :cond_4

    .line 7
    iget-object v3, p0, Lcom/sonelli/vl0;->b:Lcom/sonelli/ul0$b;

    invoke-virtual {v3}, Lcom/sonelli/ul0$b;->c()Z

    move-result v3

    if-nez v3, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    .line 9
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    if-eqz v3, :cond_2

    if-nez v4, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v5, p0, Lcom/sonelli/vl0;->b:Lcom/sonelli/ul0$b;

    invoke-virtual {v5, v3, v4}, Lcom/sonelli/ul0$b;->d(II)Lcom/sonelli/ul0$b;

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    iget v0, p0, Lcom/sonelli/vl0;->f:I

    iget-object v1, p0, Lcom/sonelli/vl0;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0, v1}, Lcom/sonelli/sl0;->d(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    new-instance v1, Lcom/sonelli/il0;

    invoke-direct {v1, p0, p1, p2}, Lcom/sonelli/il0;-><init>(Lcom/sonelli/vl0;Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V

    invoke-virtual {v0, p1, v1}, Lcom/squareup/picasso/Picasso;->f(Landroid/widget/ImageView;Lcom/sonelli/il0;)V

    return-void

    .line 13
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fit cannot be used with resize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_4
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/sonelli/vl0;->b(J)Lcom/sonelli/ul0;

    move-result-object v6

    .line 15
    invoke-static {v6}, Lcom/sonelli/bm0;->h(Lcom/sonelli/ul0;)Ljava/lang/String;

    move-result-object v8

    .line 16
    iget-boolean v0, p0, Lcom/sonelli/vl0;->c:Z

    if-nez v0, :cond_7

    .line 17
    iget-object v0, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v0, v8}, Lcom/squareup/picasso/Picasso;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 18
    iget-object v0, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/Picasso;->c(Landroid/widget/ImageView;)V

    .line 19
    iget-object v0, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    iget-object v1, v0, Lcom/squareup/picasso/Picasso;->d:Landroid/content/Context;

    sget-object v7, Lcom/squareup/picasso/Picasso$d;->P:Lcom/squareup/picasso/Picasso$d;

    iget-boolean v4, p0, Lcom/sonelli/vl0;->d:Z

    iget-boolean v5, v0, Lcom/squareup/picasso/Picasso;->k:Z

    move-object v0, p1

    move-object v2, v3

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lcom/sonelli/sl0;->c(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/squareup/picasso/Picasso$d;ZZ)V

    .line 20
    iget-object v0, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v6}, Lcom/sonelli/ul0;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Main"

    const-string v3, "completed"

    invoke-static {v2, v3, v0, v1}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    .line 22
    invoke-interface {p2}, Lcom/squareup/picasso/Callback;->d()V

    :cond_6
    return-void

    .line 23
    :cond_7
    iget v0, p0, Lcom/sonelli/vl0;->f:I

    iget-object v1, p0, Lcom/sonelli/vl0;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {p1, v0, v1}, Lcom/sonelli/sl0;->d(Landroid/widget/ImageView;ILandroid/graphics/drawable/Drawable;)V

    .line 24
    new-instance v10, Lcom/sonelli/ml0;

    iget-object v1, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    iget-boolean v4, p0, Lcom/sonelli/vl0;->c:Z

    iget-boolean v5, p0, Lcom/sonelli/vl0;->d:Z

    iget v7, p0, Lcom/sonelli/vl0;->g:I

    iget-object v11, p0, Lcom/sonelli/vl0;->i:Landroid/graphics/drawable/Drawable;

    move-object v0, v10

    move-object v2, p1

    move-object v3, v6

    move v6, v7

    move-object v7, v11

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/sonelli/ml0;-><init>(Lcom/squareup/picasso/Picasso;Landroid/widget/ImageView;Lcom/sonelli/ul0;ZZILandroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/squareup/picasso/Callback;)V

    .line 25
    iget-object v0, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v0, v10}, Lcom/squareup/picasso/Picasso;->h(Lcom/sonelli/dl0;)V

    return-void

    .line 26
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Target must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Lcom/squareup/picasso/Target;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 2
    invoke-static {}, Lcom/sonelli/bm0;->c()V

    if-eqz p1, :cond_4

    .line 3
    iget-boolean v2, p0, Lcom/sonelli/vl0;->e:Z

    if-nez v2, :cond_3

    .line 4
    iget v2, p0, Lcom/sonelli/vl0;->f:I

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    iget-object v2, v2, Lcom/squareup/picasso/Picasso;->d:Landroid/content/Context;

    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, Lcom/sonelli/vl0;->f:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/sonelli/vl0;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/sonelli/vl0;->b:Lcom/sonelli/ul0$b;

    invoke-virtual {v3}, Lcom/sonelli/ul0$b;->b()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    iget-object v0, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/Picasso;->d(Lcom/squareup/picasso/Target;)V

    .line 8
    invoke-interface {p1, v2}, Lcom/squareup/picasso/Target;->b(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/sonelli/vl0;->b(J)Lcom/sonelli/ul0;

    move-result-object v6

    .line 10
    invoke-static {v6}, Lcom/sonelli/bm0;->h(Lcom/sonelli/ul0;)Ljava/lang/String;

    move-result-object v10

    .line 11
    iget-boolean v0, p0, Lcom/sonelli/vl0;->c:Z

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v0, v10}, Lcom/squareup/picasso/Picasso;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v1, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {v1, p1}, Lcom/squareup/picasso/Picasso;->d(Lcom/squareup/picasso/Target;)V

    .line 14
    sget-object v1, Lcom/squareup/picasso/Picasso$d;->P:Lcom/squareup/picasso/Picasso$d;

    invoke-interface {p1, v0, v1}, Lcom/squareup/picasso/Target;->c(Landroid/graphics/Bitmap;Lcom/squareup/picasso/Picasso$d;)V

    return-void

    .line 15
    :cond_2
    invoke-interface {p1, v2}, Lcom/squareup/picasso/Target;->b(Landroid/graphics/drawable/Drawable;)V

    .line 16
    new-instance v0, Lcom/sonelli/zl0;

    iget-object v4, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    iget-boolean v7, p0, Lcom/sonelli/vl0;->c:Z

    iget v8, p0, Lcom/sonelli/vl0;->g:I

    iget-object v9, p0, Lcom/sonelli/vl0;->i:Landroid/graphics/drawable/Drawable;

    move-object v3, v0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lcom/sonelli/zl0;-><init>(Lcom/squareup/picasso/Picasso;Lcom/squareup/picasso/Target;Lcom/sonelli/ul0;ZILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/sonelli/vl0;->a:Lcom/squareup/picasso/Picasso;

    invoke-virtual {p1, v0}, Lcom/squareup/picasso/Picasso;->h(Lcom/sonelli/dl0;)V

    return-void

    .line 18
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fit cannot be used with a Target."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Target must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(II)Lcom/sonelli/vl0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/vl0;->b:Lcom/sonelli/ul0$b;

    invoke-virtual {v0, p1, p2}, Lcom/sonelli/ul0$b;->d(II)Lcom/sonelli/ul0$b;

    return-object p0
.end method

.method public i(Lcom/squareup/picasso/Transformation;)Lcom/sonelli/vl0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/vl0;->b:Lcom/sonelli/ul0$b;

    invoke-virtual {v0, p1}, Lcom/sonelli/ul0$b;->e(Lcom/squareup/picasso/Transformation;)Lcom/sonelli/ul0$b;

    return-object p0
.end method

.method public j()Lcom/sonelli/vl0;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sonelli/vl0;->e:Z

    return-object p0
.end method
