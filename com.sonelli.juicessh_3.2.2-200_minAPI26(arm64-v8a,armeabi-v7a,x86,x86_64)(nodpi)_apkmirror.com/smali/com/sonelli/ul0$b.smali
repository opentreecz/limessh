.class public final Lcom/sonelli/ul0$b;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/ul0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/net/Uri;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/squareup/picasso/Transformation;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Landroid/net/Uri;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/ul0$b;->a:Landroid/net/Uri;

    .line 3
    iput p2, p0, Lcom/sonelli/ul0$b;->b:I

    return-void
.end method


# virtual methods
.method public a()Lcom/sonelli/ul0;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/sonelli/ul0$b;->f:Z

    if-eqz v1, :cond_1

    iget-boolean v2, v0, Lcom/sonelli/ul0$b;->e:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center crop and center inside can not be used together."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lcom/sonelli/ul0$b;->e:Z

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/sonelli/ul0$b;->c:I

    if-eqz v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center crop requires calling resize."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 5
    iget v1, v0, Lcom/sonelli/ul0$b;->c:I

    if-eqz v1, :cond_4

    goto :goto_2

    .line 6
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Center inside requires calling resize."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_5
    :goto_2
    new-instance v1, Lcom/sonelli/ul0;

    iget-object v4, v0, Lcom/sonelli/ul0$b;->a:Landroid/net/Uri;

    iget v5, v0, Lcom/sonelli/ul0$b;->b:I

    iget-object v6, v0, Lcom/sonelli/ul0$b;->k:Ljava/util/List;

    iget v7, v0, Lcom/sonelli/ul0$b;->c:I

    iget v8, v0, Lcom/sonelli/ul0$b;->d:I

    iget-boolean v9, v0, Lcom/sonelli/ul0$b;->e:Z

    iget-boolean v10, v0, Lcom/sonelli/ul0$b;->f:Z

    iget v11, v0, Lcom/sonelli/ul0$b;->g:F

    iget v12, v0, Lcom/sonelli/ul0$b;->h:F

    iget v13, v0, Lcom/sonelli/ul0$b;->i:F

    iget-boolean v14, v0, Lcom/sonelli/ul0$b;->j:Z

    iget-object v15, v0, Lcom/sonelli/ul0$b;->l:Landroid/graphics/Bitmap$Config;

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/sonelli/ul0;-><init>(Landroid/net/Uri;ILjava/util/List;IIZZFFFZLandroid/graphics/Bitmap$Config;Lcom/sonelli/ul0$a;)V

    return-object v1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ul0$b;->a:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/sonelli/ul0$b;->b:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/ul0$b;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d(II)Lcom/sonelli/ul0$b;
    .locals 0

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    .line 1
    iput p1, p0, Lcom/sonelli/ul0$b;->c:I

    .line 2
    iput p2, p0, Lcom/sonelli/ul0$b;->d:I

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Height must be positive number."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Width must be positive number."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Lcom/squareup/picasso/Transformation;)Lcom/sonelli/ul0$b;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ul0$b;->k:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/sonelli/ul0$b;->k:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ul0$b;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Transformation must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
