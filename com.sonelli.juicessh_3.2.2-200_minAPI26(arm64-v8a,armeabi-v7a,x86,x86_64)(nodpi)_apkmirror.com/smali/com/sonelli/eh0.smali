.class public Lcom/sonelli/eh0;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "AddressBookPagerAdapter.java"


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/sonelli/sh0;

.field public e:Lcom/sonelli/hh0;

.field public f:Lcom/sonelli/nh0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/eh0;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/sonelli/eh0;->c:Landroid/util/SparseArray;

    .line 4
    iput-object p1, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/kj0;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/sonelli/eh0;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/sonelli/eh0;->b:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/sonelli/eh0;->b:Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v0, Lcom/sonelli/sh0;

    const v1, 0x7f0c0096

    invoke-direct {v0, p1, v1}, Lcom/sonelli/sh0;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iput-object v0, p0, Lcom/sonelli/eh0;->d:Lcom/sonelli/sh0;

    .line 10
    new-instance v0, Lcom/sonelli/hh0;

    const v1, 0x7f0c001d

    invoke-direct {v0, p1, v1}, Lcom/sonelli/hh0;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/sonelli/eh0;->e:Lcom/sonelli/hh0;

    .line 11
    new-instance v0, Lcom/sonelli/nh0;

    const v1, 0x7f0c0049

    invoke-direct {v0, p1, v1}, Lcom/sonelli/nh0;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/sonelli/eh0;->f:Lcom/sonelli/nh0;

    return-void
.end method

.method public static synthetic b(Lcom/sonelli/eh0;)Lcom/sonelli/sh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/eh0;->d:Lcom/sonelli/sh0;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/eh0;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/eh0;)Lcom/sonelli/hh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/eh0;->e:Lcom/sonelli/hh0;

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/eh0;)Lcom/sonelli/nh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/eh0;->f:Lcom/sonelli/nh0;

    return-object p0
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public f()Lcom/sonelli/hh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/eh0;->e:Lcom/sonelli/hh0;

    return-object v0
.end method

.method public g()Lcom/sonelli/nh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/eh0;->f:Lcom/sonelli/nh0;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/eh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/eh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f110277

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1100a2

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f110351

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/eh0;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public i()Lcom/sonelli/sh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/eh0;->d:Lcom/sonelli/sh0;

    return-object v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/eh0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 2
    iget-object v0, p0, Lcom/sonelli/eh0;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    if-eq p2, v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/sonelli/eh0;->d:Lcom/sonelli/sh0;

    invoke-virtual {v2}, Lcom/sonelli/sh0;->f()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/sonelli/eh0;->f:Lcom/sonelli/nh0;

    invoke-virtual {v2}, Lcom/sonelli/nh0;->g()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sonelli/eh0;->e:Lcom/sonelli/hh0;

    invoke-virtual {v2}, Lcom/sonelli/hh0;->i()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    :goto_0
    const v3, 0x7f090177

    const v4, 0x7f0900a5

    if-eqz p2, :cond_5

    if-eq p2, v1, :cond_3

    if-eq p2, v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    const v3, 0x7f0900ba

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 8
    new-instance v5, Lcom/sonelli/eh0$g;

    invoke-direct {v5, p0}, Lcom/sonelli/eh0$g;-><init>(Lcom/sonelli/eh0;)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v3, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 10
    iget-object v3, p0, Lcom/sonelli/eh0;->f:Lcom/sonelli/nh0;

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setClickable(Z)V

    .line 12
    new-instance v1, Lcom/sonelli/eh0$h;

    invoke-direct {v1, p0}, Lcom/sonelli/eh0$h;-><init>(Lcom/sonelli/eh0;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 13
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 15
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lcom/sonelli/eh0;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    :cond_3
    const v0, 0x7f0900b4

    .line 17
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ExpandableListView;

    const v1, 0x7f0900b9

    .line 18
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    new-instance v3, Lcom/sonelli/eh0$e;

    invoke-direct {v3, p0}, Lcom/sonelli/eh0$e;-><init>(Lcom/sonelli/eh0;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v1, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070050

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 21
    iget-object v3, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0700a6

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v1

    .line 22
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x13

    if-lt v5, v6, :cond_4

    .line 23
    invoke-virtual {v0, v1, v3}, Landroid/widget/ExpandableListView;->setIndicatorBoundsRelative(II)V

    goto :goto_1

    .line 24
    :cond_4
    invoke-virtual {v0, v1, v3}, Landroid/widget/ExpandableListView;->setIndicatorBounds(II)V

    .line 25
    :goto_1
    iget-object v1, p0, Lcom/sonelli/eh0;->e:Lcom/sonelli/hh0;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 26
    new-instance v1, Lcom/sonelli/eh0$f;

    invoke-direct {v1, p0}, Lcom/sonelli/eh0$f;-><init>(Lcom/sonelli/eh0;)V

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setOnChildClickListener(Landroid/widget/ExpandableListView$OnChildClickListener;)V

    .line 27
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setEmptyView(Landroid/view/View;)V

    .line 29
    iget-object v1, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 30
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    iget-object p1, p0, Lcom/sonelli/eh0;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2

    .line 32
    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    const v3, 0x7f09011e

    .line 33
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    const v5, 0x7f090189

    .line 34
    invoke-virtual {v2, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    const v6, 0x7f0900bc

    .line 35
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const v7, 0x7f0900bb

    .line 36
    invoke-virtual {v2, v7}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const v8, 0x7f09018b

    .line 37
    invoke-virtual {v5, v8}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f09018a

    .line 38
    invoke-virtual {v5, v9}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 39
    iget-object v10, p0, Lcom/sonelli/eh0;->d:Lcom/sonelli/sh0;

    invoke-virtual {v0, v10}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setClickable(Z)V

    .line 41
    new-instance v1, Lcom/sonelli/eh0$a;

    invoke-direct {v1, p0}, Lcom/sonelli/eh0$a;-><init>(Lcom/sonelli/eh0;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 42
    new-instance v1, Lcom/sonelli/eh0$b;

    invoke-direct {v1, p0}, Lcom/sonelli/eh0$b;-><init>(Lcom/sonelli/eh0;)V

    invoke-virtual {v7, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 45
    new-instance v1, Lcom/sonelli/eh0$c;

    invoke-direct {v1, p0}, Lcom/sonelli/eh0$c;-><init>(Lcom/sonelli/eh0;)V

    .line 46
    invoke-virtual {v6, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v1, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 50
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    iget-object p1, p0, Lcom/sonelli/eh0;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 52
    invoke-virtual {v5, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    const/16 p1, 0x8

    .line 53
    invoke-virtual {v3, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 54
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->u()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 55
    iget-object p1, p0, Lcom/sonelli/eh0;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance p2, Lcom/sonelli/eh0$d;

    invoke-direct {p2, p0, v5, v3}, Lcom/sonelli/eh0$d;-><init>(Lcom/sonelli/eh0;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    invoke-static {p1, p2}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    :cond_6
    return-object v2

    .line 56
    :cond_7
    iget-object v0, p0, Lcom/sonelli/eh0;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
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
