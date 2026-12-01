.class public Lcom/sonelli/lh0;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "HackersKeyboardPagerAdapter.java"


# instance fields
.field public a:I

.field public b:Landroid/widget/TableLayout;

.field public c:Landroid/widget/TableLayout;

.field public d:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sonelli/lh0;->a:I

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v2, 0x7f0c0021

    .line 4
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    iput-object v2, p0, Lcom/sonelli/lh0;->d:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    const v2, 0x7f0c0045

    .line 5
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TableLayout;

    iput-object v2, p0, Lcom/sonelli/lh0;->b:Landroid/widget/TableLayout;

    const v2, 0x7f0c0046

    .line 6
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TableLayout;

    iput-object p1, p0, Lcom/sonelli/lh0;->c:Landroid/widget/TableLayout;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {p0, v3}, Lcom/sonelli/lh0;->b(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/lh0;->d:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/lh0;->a:I

    return v0
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public e()Landroid/widget/TableLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/lh0;->b:Landroid/widget/TableLayout;

    return-object v0
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sonelli/lh0;->a:I

    .line 2
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public g(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p2

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v2, 0x19

    .line 4
    invoke-static {v2, p2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    const/16 v3, 0x55

    .line 8
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/sonelli/lh0;->b:Landroid/widget/TableLayout;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0, v1}, Lcom/sonelli/lh0;->b(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 12
    instance-of v3, v2, Lcom/sonelli/juicessh/views/TerminalThemedButton;

    if-eqz v3, :cond_1

    .line 13
    move-object v3, v2

    check-cast v3, Lcom/sonelli/juicessh/views/TerminalThemedButton;

    invoke-virtual {v3, p1, p2, v0}, Lcom/sonelli/juicessh/views/TerminalThemedButton;->c(III)V

    .line 14
    :cond_1
    instance-of v3, v2, Lcom/sonelli/juicessh/views/TerminalThemedImageButton;

    if-eqz v3, :cond_0

    .line 15
    check-cast v2, Lcom/sonelli/juicessh/views/TerminalThemedImageButton;

    invoke-virtual {v2, p1, p2, v0}, Lcom/sonelli/juicessh/views/TerminalThemedImageButton;->a(III)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/sonelli/lh0;->c:Landroid/widget/TableLayout;

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {p0, v1}, Lcom/sonelli/lh0;->b(Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 19
    instance-of v3, v2, Lcom/sonelli/juicessh/views/TerminalThemedButton;

    if-eqz v3, :cond_4

    .line 20
    move-object v3, v2

    check-cast v3, Lcom/sonelli/juicessh/views/TerminalThemedButton;

    invoke-virtual {v3, p1, p2, v0}, Lcom/sonelli/juicessh/views/TerminalThemedButton;->c(III)V

    .line 21
    :cond_4
    instance-of v3, v2, Lcom/sonelli/juicessh/views/TerminalThemedImageButton;

    if-eqz v3, :cond_3

    .line 22
    check-cast v2, Lcom/sonelli/juicessh/views/TerminalThemedImageButton;

    invoke-virtual {v2, p1, p2, v0}, Lcom/sonelli/juicessh/views/TerminalThemedImageButton;->a(III)V

    goto :goto_1

    .line 23
    :cond_5
    iget-object v0, p0, Lcom/sonelli/lh0;->d:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 25
    iget-object v0, p0, Lcom/sonelli/lh0;->d:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 26
    iget-object v0, p0, Lcom/sonelli/lh0;->d:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 27
    iget-object p1, p0, Lcom/sonelli/lh0;->d:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setBackgroundColor(I)V

    :cond_6
    return-void
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    if-eq p2, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget p2, p0, Lcom/sonelli/lh0;->a:I

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/sonelli/lh0;->d:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/lh0;->d:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    return-object p1

    .line 4
    :cond_2
    iget-object p2, p0, Lcom/sonelli/lh0;->c:Landroid/widget/TableLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/lh0;->c:Landroid/widget/TableLayout;

    return-object p1

    .line 6
    :cond_3
    iget-object p2, p0, Lcom/sonelli/lh0;->b:Landroid/widget/TableLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    iget-object p1, p0, Lcom/sonelli/lh0;->b:Landroid/widget/TableLayout;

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
