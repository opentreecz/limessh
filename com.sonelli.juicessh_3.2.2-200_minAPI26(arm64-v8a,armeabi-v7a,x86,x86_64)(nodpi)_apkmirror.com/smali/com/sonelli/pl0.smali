.class public Lcom/sonelli/pl0;
.super Lcom/sonelli/hl0;
.source "MediaStoreBitmapHunter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/pl0$a;
    }
.end annotation


# static fields
.field public static final f0:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "orientation"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sonelli/pl0;->f0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/sonelli/hl0;-><init>(Landroid/content/Context;Lcom/squareup/picasso/Picasso;Lcom/sonelli/jl0;Lcom/squareup/picasso/Cache;Lcom/sonelli/xl0;Lcom/sonelli/dl0;)V

    return-void
.end method

.method public static B(Landroid/content/ContentResolver;Landroid/net/Uri;)I
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget-object v4, Lcom/sonelli/pl0;->f0:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    return p0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    return v0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0

    :catch_0
    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    return v0
.end method

.method public static C(II)Lcom/sonelli/pl0$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/pl0$a;->R:Lcom/sonelli/pl0$a;

    iget v1, v0, Lcom/sonelli/pl0$a;->P:I

    if-gt p0, v1, :cond_0

    iget v1, v0, Lcom/sonelli/pl0$a;->Q:I

    if-gt p1, v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lcom/sonelli/pl0$a;->S:Lcom/sonelli/pl0$a;

    iget v1, v0, Lcom/sonelli/pl0$a;->P:I

    if-gt p0, v1, :cond_1

    iget p0, v0, Lcom/sonelli/pl0$a;->Q:I

    if-gt p1, p0, :cond_1

    return-object v0

    .line 3
    :cond_1
    sget-object p0, Lcom/sonelli/pl0$a;->T:Lcom/sonelli/pl0$a;

    return-object p0
.end method


# virtual methods
.method public g(Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;
    .locals 11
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
    iget-object v1, p1, Lcom/sonelli/ul0;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/sonelli/pl0;->B(Landroid/content/ContentResolver;Landroid/net/Uri;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sonelli/fl0;->u(I)V

    .line 3
    iget-object v1, p1, Lcom/sonelli/ul0;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v3, "video/"

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/sonelli/ul0;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 6
    iget v3, p1, Lcom/sonelli/ul0;->f:I

    iget v4, p1, Lcom/sonelli/ul0;->g:I

    invoke-static {v3, v4}, Lcom/sonelli/pl0;->C(II)Lcom/sonelli/pl0$a;

    move-result-object v3

    if-nez v1, :cond_1

    .line 7
    sget-object v4, Lcom/sonelli/pl0$a;->T:Lcom/sonelli/pl0$a;

    if-ne v3, v4, :cond_1

    .line 8
    invoke-super {p0, p1}, Lcom/sonelli/hl0;->g(Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    iget-object v4, p1, Lcom/sonelli/ul0;->c:Landroid/net/Uri;

    invoke-static {v4}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    .line 10
    invoke-static {p1}, Lcom/sonelli/fl0;->f(Lcom/sonelli/ul0;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v6

    .line 11
    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    iget v7, p1, Lcom/sonelli/ul0;->f:I

    iget v8, p1, Lcom/sonelli/ul0;->g:I

    iget v9, v3, Lcom/sonelli/pl0$a;->P:I

    iget v10, v3, Lcom/sonelli/pl0$a;->Q:I

    invoke-static {v7, v8, v9, v10, v6}, Lcom/sonelli/fl0;->c(IIIILandroid/graphics/BitmapFactory$Options;)V

    if-eqz v1, :cond_3

    .line 13
    sget-object v1, Lcom/sonelli/pl0$a;->T:Lcom/sonelli/pl0$a;

    if-ne v3, v1, :cond_2

    goto :goto_1

    :cond_2
    iget v2, v3, Lcom/sonelli/pl0$a;->O:I

    .line 14
    :goto_1
    invoke-static {v0, v4, v5, v2, v6}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    .line 15
    :cond_3
    iget v1, v3, Lcom/sonelli/pl0$a;->O:I

    .line 16
    invoke-static {v0, v4, v5, v1, v6}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    return-object v0

    .line 17
    :cond_4
    invoke-super {p0, p1}, Lcom/sonelli/hl0;->g(Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
