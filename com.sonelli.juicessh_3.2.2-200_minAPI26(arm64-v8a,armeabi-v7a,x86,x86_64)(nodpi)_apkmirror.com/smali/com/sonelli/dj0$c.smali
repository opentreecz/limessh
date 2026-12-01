.class public Lcom/sonelli/dj0$c;
.super Lcom/sonelli/pi0$o;
.source "PluginsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/dj0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/LayoutInflater;

.field public final synthetic b:Lcom/sonelli/dj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/dj0;Landroid/view/LayoutInflater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    iput-object p2, p0, Lcom/sonelli/dj0$c;->a:Landroid/view/LayoutInflater;

    invoke-direct {p0}, Lcom/sonelli/pi0$o;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/pi0$o;->a()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->i(Lcom/sonelli/dj0;)Landroid/widget/ListView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->f(Lcom/sonelli/dj0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->h(Lcom/sonelli/dj0;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->h(Lcom/sonelli/dj0;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f110347

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->h(Lcom/sonelli/dj0;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/pi0$o;->b()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->i(Lcom/sonelli/dj0;)Landroid/widget/ListView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->f(Lcom/sonelli/dj0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->h(Lcom/sonelli/dj0;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->h(Lcom/sonelli/dj0;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1103c2

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->h(Lcom/sonelli/dj0;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/sonelli/dj0$c$d;

    invoke-direct {v1, p0}, Lcom/sonelli/dj0$c$d;-><init>(Lcom/sonelli/dj0$c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/Plugin;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$o;->c(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v0}, Lcom/sonelli/dj0;->e(Lcom/sonelli/dj0;)Lcom/sonelli/gh0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/gh0;->b()V

    .line 4
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    iget-object v1, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 5
    iget-object v1, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    const v2, 0x7f110020

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sonelli/dj0$c;->a:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0094

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v5, 0x7f090091

    .line 7
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 8
    iget-object v7, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    const v8, 0x7f110349

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->g()Landroid/view/View;

    move-result-object v6

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->f()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->i()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->o(Landroid/view/View;)V

    .line 13
    iget-object v1, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    const v6, 0x7f110403

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->n(Ljava/lang/String;)V

    .line 14
    new-instance v1, Lcom/sonelli/dj0$c$a;

    invoke-direct {v1, p0}, Lcom/sonelli/dj0$c$a;-><init>(Lcom/sonelli/dj0$c;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->m(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v1}, Lcom/sonelli/dj0;->e(Lcom/sonelli/dj0;)Lcom/sonelli/gh0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Plugin;

    .line 17
    new-instance v6, Lcom/sonelli/juicessh/views/CardListItem;

    iget-object v8, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-direct {v6, v8, v0}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    add-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Plugin;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Plugin;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v8, 0x7f11021a

    .line 20
    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 21
    iget-object v8, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8}, Lcom/squareup/picasso/Picasso;->n(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object v8

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Plugin;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/squareup/picasso/Picasso;->j(Ljava/lang/String;)Lcom/sonelli/vl0;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/sonelli/vl0;->g(Lcom/squareup/picasso/Target;)V

    .line 22
    iget-object v8, p0, Lcom/sonelli/dj0$c;->a:Landroid/view/LayoutInflater;

    invoke-virtual {v8, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    .line 23
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 24
    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Plugin;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->o(Landroid/view/View;)V

    .line 26
    iget-object v8, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/sonelli/juicessh/models/Plugin;->f(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 27
    iget-object v8, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    const v9, 0x7f11031e

    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->n(Ljava/lang/String;)V

    .line 28
    new-instance v8, Lcom/sonelli/dj0$c$b;

    invoke-direct {v8, p0, v1}, Lcom/sonelli/dj0$c$b;-><init>(Lcom/sonelli/dj0$c;Lcom/sonelli/juicessh/models/Plugin;)V

    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->m(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 29
    :cond_1
    iget-object v8, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    const v9, 0x7f110283

    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->n(Ljava/lang/String;)V

    .line 30
    new-instance v8, Lcom/sonelli/dj0$c$c;

    invoke-direct {v8, p0, v1}, Lcom/sonelli/dj0$c$c;-><init>(Lcom/sonelli/dj0$c;Lcom/sonelli/juicessh/models/Plugin;)V

    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->m(Landroid/view/View$OnClickListener;)V

    .line 31
    :goto_1
    iget-object v1, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {v1}, Lcom/sonelli/dj0;->e(Lcom/sonelli/dj0;)Lcom/sonelli/gh0;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    goto/16 :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {p1}, Lcom/sonelli/dj0;->f(Lcom/sonelli/dj0;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object p1, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {p1}, Lcom/sonelli/dj0;->h(Lcom/sonelli/dj0;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/sonelli/dj0$c;->b:Lcom/sonelli/dj0;

    invoke-static {p1}, Lcom/sonelli/dj0;->i(Lcom/sonelli/dj0;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ListView;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method
