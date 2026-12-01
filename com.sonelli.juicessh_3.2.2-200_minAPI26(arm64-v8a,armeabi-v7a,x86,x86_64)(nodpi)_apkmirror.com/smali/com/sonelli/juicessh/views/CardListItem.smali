.class public Lcom/sonelli/juicessh/views/CardListItem;
.super Ljava/lang/Object;
.source "CardListItem.java"

# interfaces
.implements Lcom/squareup/picasso/Target;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/Button;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const v0, 0x7f0c0025

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem;->k:Landroid/content/Context;

    const-string v0, "layout_inflater"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 5
    iput p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->a:I

    const/4 p2, 0x0

    .line 6
    invoke-virtual {v0, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const p3, 0x7f0900ed

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->c:Landroid/widget/TextView;

    .line 8
    iget-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const p3, 0x7f0900eb

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->d:Landroid/widget/TextView;

    .line 9
    iget-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const p3, 0x7f0900ec

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->e:Landroid/widget/TextView;

    .line 10
    iget-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const p3, 0x7f0900ea

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->f:Landroid/widget/ImageView;

    .line 11
    iget-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const p3, 0x7f0900e8

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->g:Landroid/widget/LinearLayout;

    .line 12
    iget-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const p3, 0x7f090056

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->h:Landroid/widget/Button;

    .line 13
    iget-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const p3, 0x7f090057

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->i:Landroid/view/View;

    .line 14
    iget-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const p3, 0x7f090050

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->j:Landroid/widget/ImageView;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string p2, "fonts/fontawesome-webfont.ttf"

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/sonelli/juicessh/views/CardListItem;->e:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public c(Landroid/graphics/Bitmap;Lcom/squareup/picasso/Picasso$d;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/CardListItem;->q(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem;->g:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->g:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->f:Landroid/widget/ImageView;

    return-object v0
.end method

.method public g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->a:I

    return v0
.end method

.method public i()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->d:Landroid/widget/TextView;

    return-object v0
.end method

.method public j()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    return-object v0
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public l(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem;->j:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem;->j:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public m(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->h:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem;->h:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->h:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem;->h:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/views/CardListItem;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/views/CardListItem;->d(Landroid/view/View;)V

    return-void
.end method

.method public p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->f:Landroid/widget/ImageView;

    new-instance v1, Lcom/sonelli/juicessh/views/CardListItem$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/views/CardListItem$a;-><init>(Lcom/sonelli/juicessh/views/CardListItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/sonelli/juicessh/views/CardListItem$b;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/juicessh/views/CardListItem$b;-><init>(Lcom/sonelli/juicessh/views/CardListItem;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public q(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/sonelli/juicessh/views/CardListItem$c;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/views/CardListItem$c;-><init>(Lcom/sonelli/juicessh/views/CardListItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->f:Landroid/widget/ImageView;

    new-instance v1, Lcom/sonelli/juicessh/views/CardListItem$d;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/juicessh/views/CardListItem$d;-><init>(Lcom/sonelli/juicessh/views/CardListItem;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    new-instance v1, Lcom/sonelli/juicessh/views/CardListItem$e;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/juicessh/views/CardListItem$e;-><init>(Lcom/sonelli/juicessh/views/CardListItem;Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public u(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/CardListItem;->v()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/CardListItem;->k()V

    :goto_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/CardListItem;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
