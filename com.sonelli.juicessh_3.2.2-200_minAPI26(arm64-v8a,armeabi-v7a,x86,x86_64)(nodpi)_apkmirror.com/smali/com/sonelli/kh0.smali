.class public Lcom/sonelli/kh0;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "FixedFrequentlyUsedPagerAdapter.java"

# interfaces
.implements Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$FrequentlyUsedCounterProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/kh0$c;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/LayoutInflater;

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ConnectionCounter;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sonelli/kh0;->d:I

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/sonelli/kh0;->g:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/kh0;->h:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/sonelli/kh0$a;

    invoke-direct {v0, p0}, Lcom/sonelli/kh0$a;-><init>(Lcom/sonelli/kh0;)V

    iput-object v0, p0, Lcom/sonelli/kh0;->i:Landroid/widget/AdapterView$OnItemClickListener;

    .line 6
    iput-object p1, p0, Lcom/sonelli/kh0;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/sonelli/kh0;->b:Landroid/view/ViewGroup;

    const-string p2, "layout_inflater"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/sonelli/kh0;->c:Landroid/view/LayoutInflater;

    .line 9
    iput p3, p0, Lcom/sonelli/kh0;->e:I

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 p2, 0x1

    const/high16 p3, 0x425c0000    # 55.0f

    invoke-static {p2, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/sonelli/kh0;->f:I

    return-void
.end method

.method public static synthetic b(Lcom/sonelli/kh0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/kh0;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/kh0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/kh0;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/kh0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/kh0;->h:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic e(Lcom/sonelli/kh0;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonelli/kh0;->d:I

    return p1
.end method

.method public static synthetic f(Lcom/sonelli/kh0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sonelli/kh0;->e:I

    return p0
.end method

.method public static synthetic g(Lcom/sonelli/kh0;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/kh0;->g:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ConnectionCounter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/kh0;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/kh0;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/sonelli/kh0;->e:I

    mul-int v2, p1, v1

    if-ge v0, v2, :cond_1

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    :cond_1
    mul-int/2addr p1, v1

    .line 5
    iget-object v0, p0, Lcom/sonelli/kh0;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sonelli/kh0;->h:Ljava/util/List;

    add-int/2addr v0, p1

    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/kh0;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 2
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/kh0;->d:I

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/kh0;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lcom/sonelli/kh0;->f:I

    iget v1, p0, Lcom/sonelli/kh0;->e:I

    :goto_0
    mul-int/2addr v0, v1

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/kh0;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/sonelli/kh0;->e:I

    if-le v0, v1, :cond_1

    .line 4
    iget v0, p0, Lcom/sonelli/kh0;->f:I

    goto :goto_0

    .line 5
    :cond_1
    iget v0, p0, Lcom/sonelli/kh0;->f:I

    iget-object v1, p0, Lcom/sonelli/kh0;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0
.end method

.method public i()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/kh0$b;

    invoke-direct {v0, p0}, Lcom/sonelli/kh0$b;-><init>(Lcom/sonelli/kh0;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonelli/kh0;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/kh0;->c:Landroid/view/LayoutInflater;

    const v1, 0x7f0c004c

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/sonelli/kh0$c;

    invoke-direct {v1, p0, v2}, Lcom/sonelli/kh0$c;-><init>(Lcom/sonelli/kh0;Lcom/sonelli/kh0$a;)V

    const v4, 0x7f090084

    .line 5
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v1, Lcom/sonelli/kh0$c;->a:Landroid/widget/FrameLayout;

    const v4, 0x7f090117

    .line 6
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Lcom/sonelli/kh0$c;->b:Landroid/widget/ImageView;

    const v4, 0x7f0901a2

    .line 7
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Lcom/sonelli/kh0$c;->c:Landroid/widget/ImageView;

    .line 8
    iget-object v4, p0, Lcom/sonelli/kh0;->c:Landroid/view/LayoutInflater;

    const v5, 0x7f0c0044

    invoke-virtual {v4, v5, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v4, 0x7f090177

    .line 9
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ListView;

    iput-object v4, v1, Lcom/sonelli/kh0$c;->d:Landroid/widget/ListView;

    const v4, 0x7f0900a5

    .line 10
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v1, Lcom/sonelli/kh0$c;->e:Landroid/widget/LinearLayout;

    const v4, 0x7f090121

    .line 11
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v1, Lcom/sonelli/kh0$c;->f:Landroid/widget/LinearLayout;

    .line 12
    iget-object v4, v1, Lcom/sonelli/kh0$c;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 13
    iget-object v2, v1, Lcom/sonelli/kh0$c;->d:Landroid/widget/ListView;

    iget-object v4, v1, Lcom/sonelli/kh0$c;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 14
    iget-object v2, v1, Lcom/sonelli/kh0$c;->d:Landroid/widget/ListView;

    new-instance v4, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;

    iget-object v5, p0, Lcom/sonelli/kh0;->a:Landroid/content/Context;

    invoke-direct {v4, v5, p0, p2}, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;-><init>(Landroid/content/Context;Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter$FrequentlyUsedCounterProvider;I)V

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 15
    iget-object v2, v1, Lcom/sonelli/kh0$c;->d:Landroid/widget/ListView;

    iget-object v4, p0, Lcom/sonelli/kh0;->i:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 16
    iget-object v2, v1, Lcom/sonelli/kh0$c;->d:Landroid/widget/ListView;

    iget-object v4, p0, Lcom/sonelli/kh0;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0800a5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x4

    if-nez p2, :cond_1

    .line 17
    iget-object v4, v1, Lcom/sonelli/kh0$c;->b:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/sonelli/kh0;->getCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne p2, v4, :cond_2

    .line 19
    iget-object v4, v1, Lcom/sonelli/kh0$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 22
    iget-object p1, p0, Lcom/sonelli/kh0;->g:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/sonelli/kh0;->g:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/kh0;->b:Landroid/view/ViewGroup;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/sonelli/kh0;->h()I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/kh0;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/sonelli/kh0;->g:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/kh0$c;

    .line 6
    iget-object v2, p0, Lcom/sonelli/kh0;->g:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    .line 7
    iget-object v2, v0, Lcom/sonelli/kh0$c;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/sonelli/kh0$c;->d:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getEmptyView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v2, v0, Lcom/sonelli/kh0$c;->d:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    .line 10
    iget-object v2, v0, Lcom/sonelli/kh0$c;->d:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 11
    iget-object v0, v0, Lcom/sonelli/kh0$c;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v2, v0, Lcom/sonelli/kh0$c;->d:Landroid/widget/ListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 13
    iget-object v0, v0, Lcom/sonelli/kh0$c;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
