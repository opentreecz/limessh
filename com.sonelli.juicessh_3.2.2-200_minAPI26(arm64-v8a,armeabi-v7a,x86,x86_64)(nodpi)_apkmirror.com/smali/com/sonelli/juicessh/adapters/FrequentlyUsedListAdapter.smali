.class public Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;
.super Landroid/widget/ArrayAdapter;
.source "FrequentlyUsedListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;,
        Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$FrequentlyUsedCounterProvider;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/sonelli/juicessh/models/ConnectionCounter;",
        ">;"
    }
.end annotation


# instance fields
.field public O:Landroid/content/Context;

.field public P:Landroid/view/LayoutInflater;

.field public Q:Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$FrequentlyUsedCounterProvider;

.field public R:I

.field public S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ConnectionCounter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$FrequentlyUsedCounterProvider;I)V
    .locals 1

    const v0, 0x7f0c0043

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 2
    iput-object p1, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->O:Landroid/content/Context;

    const-string v0, "layout_inflater"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->P:Landroid/view/LayoutInflater;

    .line 4
    iput-object p2, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->Q:Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$FrequentlyUsedCounterProvider;

    .line 5
    iput p3, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->R:I

    .line 6
    invoke-interface {p2, p3}, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$FrequentlyUsedCounterProvider;->a(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->S:Ljava/util/List;

    .line 7
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->a(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ConnectionCounter;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/ConnectionCounter;

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->Q:Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$FrequentlyUsedCounterProvider;

    iget v1, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->R:I

    invoke-interface {v0, v1}, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$FrequentlyUsedCounterProvider;->a(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->S:Ljava/util/List;

    .line 3
    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->a(Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->P:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0043

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;

    const-string v2, " position "

    const-string v3, "FrequentlyUsedListAdapter"

    const/4 v4, 0x1

    if-nez v1, :cond_5

    .line 4
    new-instance v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;-><init>(Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$a;)V

    const v6, 0x7f0900ed

    .line 5
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->a:Landroid/widget/TextView;

    const v6, 0x7f0900eb

    .line 6
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->b:Landroid/widget/TextView;

    const v6, 0x7f0900e9

    .line 7
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->c:Landroid/widget/TextView;

    .line 8
    iget-object v6, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->O:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const-string v7, "fonts/fontawesome-webfont.ttf"

    invoke-static {v6, v7}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    .line 9
    iget-object v7, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->c:Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    iget-object v6, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->a:Landroid/widget/TextView;

    if-eqz v6, :cond_4

    iget-object v6, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->b:Landroid/widget/TextView;

    if-nez v6, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    iget-object v7, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->c:Landroid/widget/TextView;

    if-nez v7, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_1
    or-int/2addr v6, v7

    if-eqz v6, :cond_3

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    .line 12
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to inflate page "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->R:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, p1, v5, p3}, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 14
    :cond_5
    :goto_3
    iget-object p3, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->c:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    iget v5, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v6, p3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v7, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p3, v0, v5, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 16
    iget-object v5, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->c:Landroid/widget/TextView;

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sonelli/juicessh/models/ConnectionCounter;

    iget-object p3, p3, Lcom/sonelli/juicessh/models/ConnectionCounter;->connection:Lcom/sonelli/juicessh/models/Connection;

    .line 18
    iget-object v5, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/sonelli/juicessh/models/Connection;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sonelli/juicessh/models/ConnectionCounter;

    iget p3, p3, Lcom/sonelli/juicessh/models/ConnectionCounter;->count:I

    if-eq p3, v4, :cond_7

    const/4 v5, 0x2

    if-eq p3, v5, :cond_6

    .line 20
    iget-object p3, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->O:Landroid/content/Context;

    const v5, 0x7f110099

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ConnectionCounter;

    iget v5, v5, Lcom/sonelli/juicessh/models/ConnectionCounter;->count:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 21
    :cond_6
    iget-object p3, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->O:Landroid/content/Context;

    const v1, 0x7f110098

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 22
    :cond_7
    iget-object p3, v1, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$b;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->O:Landroid/content/Context;

    const v1, 0x7f110097

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    return-object p2

    .line 23
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Found invalid ConnectionCounter at page "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->R:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->O:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
