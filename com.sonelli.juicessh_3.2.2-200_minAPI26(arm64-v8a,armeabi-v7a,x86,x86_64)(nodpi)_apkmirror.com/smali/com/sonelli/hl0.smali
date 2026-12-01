.class public Lcom/sonelli/hl0;
.super Lcom/sonelli/fl0;
.source "ContentStreamBitmapHunter.java"


# instance fields
.field public final e0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V
    .locals 6

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/sonelli/fl0;-><init>(Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V

    .line 2
    iput-object p1, p0, Lcom/sonelli/hl0;->e0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A(Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/hl0;->e0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/sonelli/fl0;->f(Lcom/sonelli/ul0;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/sonelli/fl0;->t(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    :try_start_0
    iget-object v2, p1, Lcom/sonelli/ul0;->c:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {v2, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    invoke-static {v2}, Lcom/sonelli/bm0;->e(Ljava/io/InputStream;)V

    .line 7
    iget v2, p1, Lcom/sonelli/ul0;->f:I

    iget v4, p1, Lcom/sonelli/ul0;->g:I

    invoke-static {v2, v4, v1}, Lcom/sonelli/fl0;->d(IILandroid/graphics/BitmapFactory$Options;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v3, v2

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 8
    :goto_0
    invoke-static {v3}, Lcom/sonelli/bm0;->e(Ljava/io/InputStream;)V

    throw p1

    .line 9
    :cond_0
    :goto_1
    iget-object p1, p1, Lcom/sonelli/ul0;->c:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    .line 10
    :try_start_2
    invoke-static {p1, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 11
    invoke-static {p1}, Lcom/sonelli/bm0;->e(Ljava/io/InputStream;)V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {p1}, Lcom/sonelli/bm0;->e(Ljava/io/InputStream;)V

    throw v0
.end method

.method public g(Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/hl0;->A(Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public o()Lcom/squareup/picasso/Picasso$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/squareup/picasso/Picasso$d;->Q:Lcom/squareup/picasso/Picasso$d;

    return-object v0
.end method
