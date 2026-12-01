.class public abstract Lcom/sonelli/dl0;
.super Ljava/lang/Object;
.source "Action.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/dl0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/squareup/picasso/Picasso;

.field public final b:Lcom/sonelli/ul0;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/squareup/picasso/Picasso;Ljava/lang/Object;Lcom/sonelli/ul0;ZZILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/picasso/Picasso;",
            "TT;",
            "Lcom/sonelli/ul0;",
            "ZZI",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/dl0;->a:Lcom/squareup/picasso/Picasso;

    .line 3
    iput-object p3, p0, Lcom/sonelli/dl0;->b:Lcom/sonelli/ul0;

    .line 4
    new-instance p3, Lcom/sonelli/dl0$a;

    iget-object p1, p1, Lcom/squareup/picasso/Picasso;->j:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, p0, p2, p1}, Lcom/sonelli/dl0$a;-><init>(Lcom/sonelli/dl0;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lcom/sonelli/dl0;->c:Ljava/lang/ref/WeakReference;

    .line 5
    iput-boolean p4, p0, Lcom/sonelli/dl0;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/sonelli/dl0;->e:Z

    .line 7
    iput p6, p0, Lcom/sonelli/dl0;->f:I

    .line 8
    iput-object p7, p0, Lcom/sonelli/dl0;->g:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-object p8, p0, Lcom/sonelli/dl0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sonelli/dl0;->j:Z

    return-void
.end method

.method public abstract b(Landroid/graphics/Bitmap;Lcom/squareup/picasso/Picasso$d;)V
.end method

.method public abstract c()V
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dl0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/squareup/picasso/Picasso;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dl0;->a:Lcom/squareup/picasso/Picasso;

    return-object v0
.end method

.method public f()Lcom/sonelli/ul0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/dl0;->b:Lcom/sonelli/ul0;

    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/dl0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/dl0;->j:Z

    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/dl0;->i:Z

    return v0
.end method
