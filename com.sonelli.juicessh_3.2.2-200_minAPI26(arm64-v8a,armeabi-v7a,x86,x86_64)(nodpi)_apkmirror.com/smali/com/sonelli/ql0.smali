.class public Lcom/sonelli/ql0;
.super Lcom/sonelli/fl0;
.source "NetworkBitmapHunter.java"


# instance fields
.field public final e0:Lcom/squareup/picasso/Downloader;

.field public f0:I


# direct methods
.method public constructor <init>(Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;Lcom/squareup/picasso/Downloader;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/sonelli/fl0;-><init>(Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V

    .line 2
    iput-object p6, p0, Lcom/sonelli/ql0;->e0:Lcom/squareup/picasso/Downloader;

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/sonelli/ql0;->f0:I

    return-void
.end method


# virtual methods
.method public final A(Ljava/io/InputStream;Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/ol0;

    invoke-direct {v0, p1}, Lcom/sonelli/ol0;-><init>(Ljava/io/InputStream;)V

    const/high16 p1, 0x10000

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/ol0;->b(I)J

    move-result-wide v1

    .line 3
    invoke-static {p2}, Lcom/sonelli/fl0;->f(Lcom/sonelli/ul0;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/sonelli/fl0;->t(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v3

    .line 5
    invoke-static {v0}, Lcom/sonelli/bm0;->s(Ljava/io/InputStream;)Z

    move-result v4

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/ol0;->a(J)V

    if-eqz v4, :cond_1

    .line 7
    invoke-static {v0}, Lcom/sonelli/bm0;->w(Ljava/io/InputStream;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    .line 8
    array-length v2, v0

    invoke-static {v0, v1, v2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 9
    iget v2, p2, Lcom/sonelli/ul0;->f:I

    iget p2, p2, Lcom/sonelli/ul0;->g:I

    invoke-static {v2, p2, p1}, Lcom/sonelli/fl0;->d(IILandroid/graphics/BitmapFactory$Options;)V

    .line 10
    :cond_0
    array-length p2, v0

    invoke-static {v0, v1, p2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 11
    invoke-static {v0, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    iget v3, p2, Lcom/sonelli/ul0;->f:I

    iget p2, p2, Lcom/sonelli/ul0;->g:I

    invoke-static {v3, p2, p1}, Lcom/sonelli/fl0;->d(IILandroid/graphics/BitmapFactory$Options;)V

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/sonelli/ol0;->a(J)V

    .line 14
    :cond_2
    invoke-static {v0, v4, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    .line 15
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to decode stream."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/sonelli/ql0;->f0:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/sonelli/ql0;->e0:Lcom/squareup/picasso/Downloader;

    iget-object v2, p1, Lcom/sonelli/ul0;->c:Landroid/net/Uri;

    invoke-interface {v1, v2, v0}, Lcom/squareup/picasso/Downloader;->a(Landroid/net/Uri;Z)Lcom/squareup/picasso/Downloader$a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    iget-boolean v2, v0, Lcom/squareup/picasso/Downloader$a;->c:Z

    if-eqz v2, :cond_2

    sget-object v2, Lcom/squareup/picasso/Picasso$d;->Q:Lcom/squareup/picasso/Picasso$d;

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/squareup/picasso/Picasso$d;->R:Lcom/squareup/picasso/Picasso$d;

    :goto_1
    iput-object v2, p0, Lcom/sonelli/fl0;->Z:Lcom/squareup/picasso/Picasso$d;

    .line 4
    invoke-virtual {v0}, Lcom/squareup/picasso/Downloader$a;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    .line 5
    :cond_3
    invoke-virtual {v0}, Lcom/squareup/picasso/Downloader$a;->c()Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_4

    return-object v1

    .line 6
    :cond_4
    invoke-virtual {v0}, Lcom/squareup/picasso/Downloader$a;->b()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    .line 7
    iget-object v1, p0, Lcom/sonelli/fl0;->Z:Lcom/squareup/picasso/Picasso$d;

    sget-object v3, Lcom/squareup/picasso/Picasso$d;->R:Lcom/squareup/picasso/Picasso$d;

    if-ne v1, v3, :cond_5

    invoke-virtual {v0}, Lcom/squareup/picasso/Downloader$a;->b()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-lez v1, :cond_5

    .line 8
    iget-object v1, p0, Lcom/sonelli/fl0;->R:Lcom/sonelli/xl0;

    invoke-virtual {v0}, Lcom/squareup/picasso/Downloader$a;->b()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/sonelli/xl0;->f(J)V

    .line 9
    :cond_5
    :try_start_0
    invoke-virtual {p0, v2, p1}, Lcom/sonelli/ql0;->A(Ljava/io/InputStream;Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v2}, Lcom/sonelli/bm0;->e(Ljava/io/InputStream;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v2}, Lcom/sonelli/bm0;->e(Ljava/io/InputStream;)V

    throw p1

    .line 11
    :cond_6
    invoke-static {v2}, Lcom/sonelli/bm0;->e(Ljava/io/InputStream;)V

    .line 12
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Received response with 0 content-length header."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public v(ZLandroid/net/NetworkInfo;)Z
    .locals 3

    .line 1
    iget p1, p0, Lcom/sonelli/ql0;->f0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    return v1

    :cond_1
    sub-int/2addr p1, v0

    .line 2
    iput p1, p0, Lcom/sonelli/ql0;->f0:I

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    return v0
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
