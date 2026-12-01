.class public abstract Lcom/sonelli/fl0;
.super Ljava/lang/Object;
.source "BitmapHunter.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final c0:Ljava/lang/Object;

.field public static final d0:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final O:Lcom/squareup/picasso/Picasso;

.field public final P:Lcom/sonelli/jl0;

.field public final Q:Lcom/squareup/picasso/Cache;

.field public final R:Lcom/sonelli/xl0;

.field public final S:Ljava/lang/String;

.field public final T:Lcom/sonelli/ul0;

.field public final U:Z

.field public V:Lcom/sonelli/dl0;

.field public W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/dl0;",
            ">;"
        }
    .end annotation
.end field

.field public X:Landroid/graphics/Bitmap;

.field public Y:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public Z:Lcom/squareup/picasso/Picasso$d;

.field public a0:Ljava/lang/Exception;

.field public b0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sonelli/fl0;->c0:Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/sonelli/fl0$a;

    invoke-direct {v0}, Lcom/sonelli/fl0$a;-><init>()V

    sput-object v0, Lcom/sonelli/fl0;->d0:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/fl0;->O:Lcom/squareup/picasso/Picasso;

    .line 3
    iput-object p2, p0, Lcom/sonelli/fl0;->P:Lcom/sonelli/jl0;

    .line 4
    iput-object p3, p0, Lcom/sonelli/fl0;->Q:Lcom/squareup/picasso/Cache;

    .line 5
    iput-object p4, p0, Lcom/sonelli/fl0;->R:Lcom/sonelli/xl0;

    .line 6
    invoke-virtual {p5}, Lcom/sonelli/dl0;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/fl0;->S:Ljava/lang/String;

    .line 7
    invoke-virtual {p5}, Lcom/sonelli/dl0;->f()Lcom/sonelli/ul0;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    .line 8
    iget-boolean p1, p5, Lcom/sonelli/dl0;->d:Z

    iput-boolean p1, p0, Lcom/sonelli/fl0;->U:Z

    .line 9
    iput-object p5, p0, Lcom/sonelli/fl0;->V:Lcom/sonelli/dl0;

    return-void
.end method

.method public static a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/squareup/picasso/Transformation;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/squareup/picasso/Transformation;

    .line 3
    invoke-interface {v2, p1}, Lcom/squareup/picasso/Transformation;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Transformation "

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {v2}, Lcom/squareup/picasso/Transformation;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned null after "

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previous transformation(s).\n\nTransformation list:\n"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/picasso/Transformation;

    .line 11
    invoke-interface {v0}, Lcom/squareup/picasso/Transformation;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 12
    :cond_0
    sget-object p0, Lcom/squareup/picasso/Picasso;->n:Landroid/os/Handler;

    new-instance v0, Lcom/sonelli/fl0$b;

    invoke-direct {v0, p1}, Lcom/sonelli/fl0$b;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4

    :cond_1
    if-ne v3, p1, :cond_2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    sget-object p0, Lcom/squareup/picasso/Picasso;->n:Landroid/os/Handler;

    new-instance p1, Lcom/sonelli/fl0$c;

    invoke-direct {p1, v2}, Lcom/sonelli/fl0$c;-><init>(Lcom/squareup/picasso/Transformation;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4

    :cond_2
    if-eq v3, p1, :cond_3

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 16
    sget-object p0, Lcom/squareup/picasso/Picasso;->n:Landroid/os/Handler;

    new-instance p1, Lcom/sonelli/fl0$d;

    invoke-direct {p1, v2}, Lcom/sonelli/fl0$d;-><init>(Lcom/squareup/picasso/Transformation;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move-object p1, v3

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public static c(IIIILandroid/graphics/BitmapFactory$Options;)V
    .locals 2

    if-gt p3, p1, :cond_1

    if-le p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    float-to-double v0, p3

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int p1, v0

    int-to-float p2, p2

    int-to-float p0, p0

    div-float/2addr p2, p0

    float-to-double p2, p2

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    double-to-int p0, p2

    if-ge p1, p0, :cond_2

    move p0, p1

    .line 3
    :cond_2
    :goto_1
    iput p0, p4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p0, 0x0

    .line 4
    iput-boolean p0, p4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    return-void
.end method

.method public static d(IILandroid/graphics/BitmapFactory$Options;)V
    .locals 2

    .line 1
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {p0, p1, v0, v1, p2}, Lcom/sonelli/fl0;->c(IIIILandroid/graphics/BitmapFactory$Options;)V

    return-void
.end method

.method public static f(Lcom/sonelli/ul0;)Landroid/graphics/BitmapFactory$Options;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ul0;->c()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/ul0;->n:Landroid/graphics/Bitmap$Config;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    .line 3
    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v1, :cond_2

    .line 5
    iget-object p0, p0, Lcom/sonelli/ul0;->n:Landroid/graphics/Bitmap$Config;

    iput-object p0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_2
    return-object v2
.end method

.method public static i(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;Lcom/squareup/picasso/Downloader;)Lcom/sonelli/fl0;
    .locals 8

    .line 1
    invoke-virtual {p5}, Lcom/sonelli/dl0;->f()Lcom/sonelli/ul0;

    move-result-object v0

    iget v0, v0, Lcom/sonelli/ul0;->d:I

    if-eqz v0, :cond_0

    .line 2
    new-instance p6, Lcom/sonelli/wl0;

    move-object v1, p6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/wl0;-><init>(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V

    return-object p6

    .line 3
    :cond_0
    invoke-virtual {p5}, Lcom/sonelli/dl0;->f()Lcom/sonelli/ul0;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/ul0;->c:Landroid/net/Uri;

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    sget-object p6, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_1

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p6

    const-string v1, "photo"

    invoke-interface {p6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_1

    .line 8
    new-instance p6, Lcom/sonelli/gl0;

    move-object v1, p6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/gl0;-><init>(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V

    return-object p6

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p6

    const-string v0, "media"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    .line 10
    new-instance p6, Lcom/sonelli/pl0;

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/pl0;-><init>(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V

    return-object p6

    .line 11
    :cond_2
    new-instance p6, Lcom/sonelli/hl0;

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/hl0;-><init>(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V

    return-object p6

    :cond_3
    const-string v2, "file"

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p6

    const/4 v0, 0x0

    invoke-interface {p6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    const-string v0, "android_asset"

    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_4

    .line 14
    new-instance p6, Lcom/sonelli/el0;

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/el0;-><init>(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V

    return-object p6

    .line 15
    :cond_4
    new-instance p6, Lcom/sonelli/kl0;

    move-object v0, p6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/kl0;-><init>(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V

    return-object p6

    :cond_5
    const-string v0, "android.resource"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    new-instance p6, Lcom/sonelli/wl0;

    move-object v1, p6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/sonelli/wl0;-><init>(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V

    return-object p6

    .line 18
    :cond_6
    new-instance p0, Lcom/sonelli/ql0;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/sonelli/ql0;-><init>(Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;Lcom/squareup/picasso/Downloader;)V

    return-object p0
.end method

.method public static t(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    iget-boolean p0, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y(Lcom/sonelli/ul0;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 3
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/ul0;->e()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    .line 5
    iget v2, p0, Lcom/sonelli/ul0;->f:I

    .line 6
    iget v4, p0, Lcom/sonelli/ul0;->g:I

    .line 7
    iget v5, p0, Lcom/sonelli/ul0;->j:F

    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_1

    .line 8
    iget-boolean v6, p0, Lcom/sonelli/ul0;->m:Z

    if-eqz v6, :cond_0

    .line 9
    iget v6, p0, Lcom/sonelli/ul0;->k:F

    iget v8, p0, Lcom/sonelli/ul0;->l:F

    invoke-virtual {v7, v5, v6, v8}, Landroid/graphics/Matrix;->setRotate(FFF)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 11
    :cond_1
    :goto_0
    iget-boolean v5, p0, Lcom/sonelli/ul0;->h:Z

    if-eqz v5, :cond_3

    int-to-float p0, v2

    int-to-float v2, v0

    div-float/2addr p0, v2

    int-to-float v4, v4

    int-to-float v5, v1

    div-float/2addr v4, v5

    cmpl-float v6, p0, v4

    if-lez v6, :cond_2

    div-float/2addr v4, p0

    mul-float/2addr v5, v4

    float-to-double v4, v5

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    sub-int/2addr v1, v2

    .line 13
    div-int/lit8 v1, v1, 0x2

    move v9, v2

    move v2, v1

    move v1, v9

    goto :goto_1

    :cond_2
    div-float/2addr p0, v4

    mul-float/2addr v2, p0

    float-to-double v5, v2

    .line 14
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int p0, v5

    sub-int/2addr v0, p0

    .line 15
    div-int/lit8 v0, v0, 0x2

    move v2, v3

    move v3, v0

    move v0, p0

    move p0, v4

    .line 16
    :goto_1
    invoke-virtual {v7, p0, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    move v5, v0

    move v6, v1

    move v4, v2

    goto :goto_4

    .line 17
    :cond_3
    iget-boolean p0, p0, Lcom/sonelli/ul0;->i:Z

    if-eqz p0, :cond_5

    int-to-float p0, v2

    int-to-float v2, v0

    div-float/2addr p0, v2

    int-to-float v2, v4

    int-to-float v4, v1

    div-float/2addr v2, v4

    cmpg-float v4, p0, v2

    if-gez v4, :cond_4

    goto :goto_2

    :cond_4
    move p0, v2

    .line 18
    :goto_2
    invoke-virtual {v7, p0, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    if-ne v2, v0, :cond_6

    if-eq v4, v1, :cond_7

    :cond_6
    int-to-float p0, v2

    int-to-float v2, v0

    div-float/2addr p0, v2

    int-to-float v2, v4

    int-to-float v4, v1

    div-float/2addr v2, v4

    .line 19
    invoke-virtual {v7, p0, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_7
    :goto_3
    move v5, v0

    move v6, v1

    move v4, v3

    :goto_4
    if-eqz p2, :cond_8

    int-to-float p0, p2

    .line 20
    invoke-virtual {v7, p0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_8
    const/4 v8, 0x1

    move-object v2, p1

    .line 21
    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, p1, :cond_9

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, p0

    :cond_9
    return-object p1
.end method

.method public static z(Lcom/sonelli/ul0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ul0;->a()Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/sonelli/fl0;->d0:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v2, v1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/dl0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->O:Lcom/squareup/picasso/Picasso;

    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    .line 2
    iget-object v1, p1, Lcom/sonelli/dl0;->b:Lcom/sonelli/ul0;

    .line 3
    iget-object v2, p0, Lcom/sonelli/fl0;->V:Lcom/sonelli/dl0;

    const-string v3, "to "

    const-string v4, "joined"

    const-string v5, "Hunter"

    if-nez v2, :cond_3

    .line 4
    iput-object p1, p0, Lcom/sonelli/fl0;->V:Lcom/sonelli/dl0;

    if-eqz v0, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sonelli/fl0;->W:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3}, Lcom/sonelli/bm0;->l(Lcom/sonelli/fl0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, p1, v0}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "to empty hunter"

    invoke-static {v5, v4, p1, v0}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/sonelli/fl0;->W:Ljava/util/List;

    if-nez v2, :cond_4

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/sonelli/fl0;->W:Ljava/util/List;

    .line 10
    :cond_4
    iget-object v2, p0, Lcom/sonelli/fl0;->W:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v1}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3}, Lcom/sonelli/bm0;->l(Lcom/sonelli/fl0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, p1, v0}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->V:Lcom/sonelli/dl0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/fl0;->W:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/sonelli/fl0;->Y:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public abstract g(Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public h(Lcom/sonelli/dl0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->V:Lcom/sonelli/dl0;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sonelli/fl0;->V:Lcom/sonelli/dl0;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/fl0;->W:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sonelli/fl0;->O:Lcom/squareup/picasso/Picasso;

    iget-boolean v0, v0, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v0, :cond_2

    .line 6
    iget-object p1, p1, Lcom/sonelli/dl0;->b:Lcom/sonelli/ul0;

    invoke-virtual {p1}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "from "

    invoke-static {p0, v0}, Lcom/sonelli/bm0;->l(Lcom/sonelli/fl0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hunter"

    const-string v2, "removed"

    invoke-static {v1, v2, p1, v0}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public j()Lcom/sonelli/dl0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->V:Lcom/sonelli/dl0;

    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/dl0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->W:Ljava/util/List;

    return-object v0
.end method

.method public l()Lcom/sonelli/ul0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    return-object v0
.end method

.method public m()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->a0:Ljava/lang/Exception;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->S:Ljava/lang/String;

    return-object v0
.end method

.method public o()Lcom/squareup/picasso/Picasso$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->Z:Lcom/squareup/picasso/Picasso$d;

    return-object v0
.end method

.method public p()Lcom/squareup/picasso/Picasso;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->O:Lcom/squareup/picasso/Picasso;

    return-object v0
.end method

.method public q()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->X:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public r()Landroid/graphics/Bitmap;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/fl0;->U:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sonelli/fl0;->Q:Lcom/squareup/picasso/Cache;

    iget-object v1, p0, Lcom/sonelli/fl0;->S:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/squareup/picasso/Cache;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sonelli/fl0;->R:Lcom/sonelli/xl0;

    invoke-virtual {v1}, Lcom/sonelli/xl0;->d()V

    .line 4
    sget-object v1, Lcom/squareup/picasso/Picasso$d;->P:Lcom/squareup/picasso/Picasso$d;

    iput-object v1, p0, Lcom/sonelli/fl0;->Z:Lcom/squareup/picasso/Picasso$d;

    .line 5
    iget-object v1, p0, Lcom/sonelli/fl0;->O:Lcom/squareup/picasso/Picasso;

    iget-boolean v1, v1, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v1, :cond_0

    const-string v1, "Hunter"

    const-string v2, "decoded"

    .line 6
    iget-object v3, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    invoke-virtual {v3}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "from cache"

    invoke-static {v1, v2, v3, v4}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    invoke-virtual {p0, v0}, Lcom/sonelli/fl0;->g(Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 8
    iget-object v1, p0, Lcom/sonelli/fl0;->O:Lcom/squareup/picasso/Picasso;

    iget-boolean v1, v1, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v1, :cond_2

    const-string v1, "Hunter"

    const-string v2, "decoded"

    .line 9
    iget-object v3, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    invoke-virtual {v3}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sonelli/bm0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sonelli/fl0;->R:Lcom/sonelli/xl0;

    invoke-virtual {v1, v0}, Lcom/sonelli/xl0;->b(Landroid/graphics/Bitmap;)V

    .line 11
    iget-object v1, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    invoke-virtual {v1}, Lcom/sonelli/ul0;->f()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/sonelli/fl0;->b0:I

    if-eqz v1, :cond_7

    .line 12
    :cond_3
    sget-object v1, Lcom/sonelli/fl0;->c0:Ljava/lang/Object;

    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    invoke-virtual {v2}, Lcom/sonelli/ul0;->e()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lcom/sonelli/fl0;->b0:I

    if-eqz v2, :cond_5

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    iget v3, p0, Lcom/sonelli/fl0;->b0:I

    invoke-static {v2, v0, v3}, Lcom/sonelli/fl0;->y(Lcom/sonelli/ul0;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/sonelli/fl0;->O:Lcom/squareup/picasso/Picasso;

    iget-boolean v2, v2, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v2, :cond_5

    const-string v2, "Hunter"

    const-string v3, "transformed"

    .line 16
    iget-object v4, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    invoke-virtual {v4}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/sonelli/bm0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    invoke-virtual {v2}, Lcom/sonelli/ul0;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 18
    iget-object v2, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    iget-object v2, v2, Lcom/sonelli/ul0;->e:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/sonelli/fl0;->a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/sonelli/fl0;->O:Lcom/squareup/picasso/Picasso;

    iget-boolean v2, v2, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v2, :cond_6

    const-string v2, "Hunter"

    const-string v3, "transformed"

    .line 20
    iget-object v4, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    invoke-virtual {v4}, Lcom/sonelli/ul0;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "from custom transformations"

    invoke-static {v2, v3, v4, v5}, Lcom/sonelli/bm0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_7

    .line 22
    iget-object v1, p0, Lcom/sonelli/fl0;->R:Lcom/sonelli/xl0;

    invoke-virtual {v1, v0}, Lcom/sonelli/xl0;->c(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_0
    return-object v0
.end method

.method public run()V
    .locals 5

    const-string v0, "Picasso-Idle"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/fl0;->T:Lcom/sonelli/ul0;

    invoke-static {v1}, Lcom/sonelli/fl0;->z(Lcom/sonelli/ul0;)V

    .line 2
    iget-object v1, p0, Lcom/sonelli/fl0;->O:Lcom/squareup/picasso/Picasso;

    iget-boolean v1, v1, Lcom/squareup/picasso/Picasso;->l:Z

    if-eqz v1, :cond_0

    const-string v1, "Hunter"

    const-string v2, "executing"

    .line 3
    invoke-static {p0}, Lcom/sonelli/bm0;->k(Lcom/sonelli/fl0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/sonelli/bm0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/fl0;->r()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/sonelli/fl0;->X:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/sonelli/fl0;->P:Lcom/sonelli/jl0;

    invoke-virtual {v1, p0}, Lcom/sonelli/jl0;->e(Lcom/sonelli/fl0;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sonelli/fl0;->P:Lcom/sonelli/jl0;

    invoke-virtual {v1, p0}, Lcom/sonelli/jl0;->d(Lcom/sonelli/fl0;)V
    :try_end_0
    .catch Lcom/squareup/picasso/Downloader$b; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 7
    :try_start_1
    iput-object v1, p0, Lcom/sonelli/fl0;->a0:Ljava/lang/Exception;

    .line 8
    iget-object v1, p0, Lcom/sonelli/fl0;->P:Lcom/sonelli/jl0;

    invoke-virtual {v1, p0}, Lcom/sonelli/jl0;->e(Lcom/sonelli/fl0;)V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 9
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 10
    iget-object v3, p0, Lcom/sonelli/fl0;->R:Lcom/sonelli/xl0;

    invoke-virtual {v3}, Lcom/sonelli/xl0;->a()Lcom/sonelli/yl0;

    move-result-object v3

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3, v4}, Lcom/sonelli/yl0;->a(Ljava/io/PrintWriter;)V

    .line 11
    new-instance v3, Ljava/lang/RuntimeException;

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lcom/sonelli/fl0;->a0:Ljava/lang/Exception;

    .line 12
    iget-object v1, p0, Lcom/sonelli/fl0;->P:Lcom/sonelli/jl0;

    invoke-virtual {v1, p0}, Lcom/sonelli/jl0;->e(Lcom/sonelli/fl0;)V

    goto :goto_0

    :catch_2
    move-exception v1

    .line 13
    iput-object v1, p0, Lcom/sonelli/fl0;->a0:Ljava/lang/Exception;

    .line 14
    iget-object v1, p0, Lcom/sonelli/fl0;->P:Lcom/sonelli/jl0;

    invoke-virtual {v1, p0}, Lcom/sonelli/jl0;->g(Lcom/sonelli/fl0;)V

    goto :goto_0

    :catch_3
    move-exception v1

    .line 15
    iput-object v1, p0, Lcom/sonelli/fl0;->a0:Ljava/lang/Exception;

    .line 16
    iget-object v1, p0, Lcom/sonelli/fl0;->P:Lcom/sonelli/jl0;

    invoke-virtual {v1, p0}, Lcom/sonelli/jl0;->e(Lcom/sonelli/fl0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v1
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/fl0;->Y:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonelli/fl0;->b0:I

    return-void
.end method

.method public v(ZLandroid/net/NetworkInfo;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/fl0;->U:Z

    return v0
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
