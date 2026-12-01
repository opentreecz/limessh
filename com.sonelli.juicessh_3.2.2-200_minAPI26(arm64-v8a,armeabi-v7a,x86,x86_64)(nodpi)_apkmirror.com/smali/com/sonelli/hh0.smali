.class public Lcom/sonelli/hh0;
.super Lcom/sonelli/dh0;
.source "ConnectionListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/hh0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sonelli/dh0<",
        "Lcom/sonelli/juicessh/models/ConnectionGroup;",
        "Lcom/sonelli/juicessh/models/Connection;",
        ">;"
    }
.end annotation


# instance fields
.field public h:I

.field public i:Landroid/view/View;

.field public j:Landroid/content/Context;

.field public k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sonelli/juicessh/models/ConnectionGroup;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sonelli/juicessh/models/Connection;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const v0, 0x7f0c002b

    const v1, 0x7f0c002c

    .line 1
    invoke-direct {p0, p1, v0, v0, v1}, Lcom/sonelli/dh0;-><init>(Landroid/content/Context;III)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonelli/hh0;->k:Ljava/util/HashMap;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonelli/hh0;->l:Ljava/util/HashMap;

    .line 4
    iput-object p1, p0, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    .line 5
    iput p2, p0, Lcom/sonelli/hh0;->h:I

    return-void
.end method


# virtual methods
.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-eqz p4, :cond_0

    .line 1
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sonelli/hh0$b;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p3, p0, Lcom/sonelli/dh0;->g:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/sonelli/dh0;->c()Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const/4 v0, 0x0

    invoke-virtual {p3, p4, p5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p4

    .line 3
    new-instance p3, Lcom/sonelli/hh0$b;

    invoke-direct {p3}, Lcom/sonelli/hh0$b;-><init>()V

    const p5, 0x7f0900ed

    .line 4
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p3, Lcom/sonelli/hh0$b;->a:Landroid/widget/TextView;

    const p5, 0x7f0900eb

    .line 5
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p3, Lcom/sonelli/hh0$b;->b:Landroid/widget/TextView;

    const p5, 0x7f0900e9

    .line 6
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    iput-object p5, p3, Lcom/sonelli/hh0$b;->c:Landroid/widget/TextView;

    .line 7
    iget-object p5, p0, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p5

    const-string v0, "fonts/fontawesome-webfont.ttf"

    invoke-static {p5, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p5

    .line 8
    iget-object v0, p3, Lcom/sonelli/hh0$b;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 9
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/dh0;->g()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Connection;

    .line 11
    iget-object p2, p0, Lcom/sonelli/hh0;->l:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    .line 12
    iget-object p2, p0, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/models/Connection;->v(Landroid/content/Context;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Lcom/sonelli/juicessh/models/Identity;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 14
    :cond_1
    iget-object p2, p0, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    const p5, 0x7f11030e

    invoke-virtual {p2, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 15
    :goto_1
    iget-object p5, p0, Lcom/sonelli/hh0;->l:Ljava/util/HashMap;

    invoke-virtual {p5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_2
    iget-object p5, p3, Lcom/sonelli/hh0$b;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Connection;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p3, Lcom/sonelli/hh0$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p4
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/dh0;->f()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/dh0;->e()Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 2
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonelli/hh0$b;

    goto :goto_2

    .line 3
    :cond_1
    iget-object p3, p0, Lcom/sonelli/dh0;->g:Landroid/view/LayoutInflater;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/sonelli/dh0;->f()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/dh0;->e()Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, p2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 4
    new-instance p2, Lcom/sonelli/hh0$b;

    invoke-direct {p2}, Lcom/sonelli/hh0$b;-><init>()V

    const p4, 0x1020014

    .line 5
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p2, Lcom/sonelli/hh0$b;->a:Landroid/widget/TextView;

    const p4, 0x1020015

    .line 6
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p2, Lcom/sonelli/hh0$b;->b:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p4, p2, Lcom/sonelli/hh0$b;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600e9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    :goto_2
    invoke-virtual {p0, p1}, Lcom/sonelli/dh0;->getGroup(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 10
    iget-object p4, p0, Lcom/sonelli/hh0;->k:Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_5

    .line 11
    iget-object p4, p0, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    invoke-static {p1, p4}, Lcom/sonelli/juicessh/models/Share;->r(Lcom/sonelli/juicessh/models/ConnectionGroup;Landroid/content/Context;)Ljava/util/List;

    move-result-object p4

    .line 12
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    .line 13
    iget-object v1, p0, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    const v3, 0x7f11039f

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v2, v0

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    .line 14
    :cond_3
    iget-object p4, p0, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    const v0, 0x7f11039e

    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    .line 15
    :cond_4
    iget-object p4, p0, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    const v0, 0x7f110317

    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 16
    :goto_3
    iget-object v0, p0, Lcom/sonelli/hh0;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_5
    iget-object v0, p2, Lcom/sonelli/hh0$b;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/ConnectionGroup;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p2, Lcom/sonelli/hh0$b;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p3
.end method

.method public i()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/hh0;->i:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 3
    iget v1, p0, Lcom/sonelli/hh0;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/hh0;->i:Landroid/view/View;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/hh0;->i:Landroid/view/View;

    return-object v0
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/dh0;->b()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/hh0;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/hh0;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/hh0;->i()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09021c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/hh0;->i()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0901f3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 6
    new-instance v2, Lcom/sonelli/hh0$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/sonelli/hh0$a;-><init>(Lcom/sonelli/hh0;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    .line 7
    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
