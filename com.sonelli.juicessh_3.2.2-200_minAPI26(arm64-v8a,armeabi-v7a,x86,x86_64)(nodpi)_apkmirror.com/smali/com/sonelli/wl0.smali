.class public Lcom/sonelli/wl0;
.super Lcom/sonelli/fl0;
.source "ResourceBitmapHunter.java"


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
    iput-object p1, p0, Lcom/sonelli/wl0;->e0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A(Landroid/content/res/Resources;ILcom/sonelli/ul0;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/sonelli/fl0;->f(Lcom/sonelli/ul0;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/sonelli/fl0;->t(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 4
    iget v1, p3, Lcom/sonelli/ul0;->f:I

    iget p3, p3, Lcom/sonelli/ul0;->g:I

    invoke-static {v1, p3, v0}, Lcom/sonelli/fl0;->d(IILandroid/graphics/BitmapFactory$Options;)V

    .line 5
    :cond_0
    invoke-static {p1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/sonelli/ul0;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/wl0;->e0:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/sonelli/bm0;->n(Landroid/content/Context;Lcom/sonelli/ul0;)Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/sonelli/bm0;->m(Landroid/content/res/Resources;Lcom/sonelli/ul0;)I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/sonelli/wl0;->A(Landroid/content/res/Resources;ILcom/sonelli/ul0;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public o()Lcom/squareup/picasso/Picasso$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/squareup/picasso/Picasso$d;->Q:Lcom/squareup/picasso/Picasso$d;

    return-object v0
.end method
