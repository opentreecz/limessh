.class public Lcom/sonelli/bj0$a;
.super Lcom/sonelli/pi0$l;
.source "BookclubFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/bj0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/LayoutInflater;

.field public final synthetic b:Lcom/sonelli/bj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/bj0;Landroid/view/LayoutInflater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    iput-object p2, p0, Lcom/sonelli/bj0$a;->a:Landroid/view/LayoutInflater;

    invoke-direct {p0}, Lcom/sonelli/pi0$l;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/pi0$l;->a()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->i(Lcom/sonelli/bj0;)Landroid/widget/ListView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->f(Lcom/sonelli/bj0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->h(Lcom/sonelli/bj0;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->h(Lcom/sonelli/bj0;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f110347

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->h(Lcom/sonelli/bj0;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/pi0$l;->b()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->i(Lcom/sonelli/bj0;)Landroid/widget/ListView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->f(Lcom/sonelli/bj0;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->h(Lcom/sonelli/bj0;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->h(Lcom/sonelli/bj0;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0900b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1103c2

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->h(Lcom/sonelli/bj0;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/sonelli/bj0$a$d;

    invoke-direct {v1, p0}, Lcom/sonelli/bj0$a$d;-><init>(Lcom/sonelli/bj0$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/Book;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$l;->c(Ljava/util/List;)V

    .line 2
    new-instance v0, Lcom/sonelli/bj0$a$a;

    invoke-direct {v0, p0}, Lcom/sonelli/bj0$a$a;-><init>(Lcom/sonelli/bj0$a;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v0}, Lcom/sonelli/bj0;->e(Lcom/sonelli/bj0;)Lcom/sonelli/gh0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/gh0;->b()V

    .line 5
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    iget-object v1, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 6
    iget-object v1, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    const v2, 0x7f110020

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sonelli/bj0$a;->a:Landroid/view/LayoutInflater;

    const v2, 0x7f0c0023

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v5, 0x7f090091

    .line 8
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 9
    iget-object v7, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    const v8, 0x7f110057

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->g()Landroid/view/View;

    move-result-object v6

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->f()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->i()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->o(Landroid/view/View;)V

    .line 14
    iget-object v1, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    const v6, 0x7f1103ba

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->n(Ljava/lang/String;)V

    .line 15
    new-instance v1, Lcom/sonelli/bj0$a$b;

    invoke-direct {v1, p0}, Lcom/sonelli/bj0$a$b;-><init>(Lcom/sonelli/bj0$a;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->m(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v1, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v1}, Lcom/sonelli/bj0;->e(Lcom/sonelli/bj0;)Lcom/sonelli/gh0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Book;

    .line 18
    new-instance v6, Lcom/sonelli/juicessh/views/CardListItem;

    iget-object v8, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-direct {v6, v8, v0}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    add-int/lit8 v0, v0, 0x1

    .line 19
    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Book;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Book;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v8, 0x7f110161

    .line 21
    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 22
    iget-object v8, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8}, Lcom/squareup/picasso/Picasso;->n(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object v8

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Book;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/squareup/picasso/Picasso;->j(Ljava/lang/String;)Lcom/sonelli/vl0;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/sonelli/vl0;->g(Lcom/squareup/picasso/Target;)V

    .line 23
    iget-object v8, p0, Lcom/sonelli/bj0$a;->a:Landroid/view/LayoutInflater;

    invoke-virtual {v8, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 25
    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Book;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v10

    .line 26
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v10, 0xa

    .line 28
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setLines(I)V

    .line 29
    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->o(Landroid/view/View;)V

    .line 30
    iget-object v8, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    const v9, 0x7f1102d4

    invoke-virtual {v8, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->n(Ljava/lang/String;)V

    .line 31
    new-instance v8, Lcom/sonelli/bj0$a$c;

    invoke-direct {v8, p0, v1}, Lcom/sonelli/bj0$a$c;-><init>(Lcom/sonelli/bj0$a;Lcom/sonelli/juicessh/models/Book;)V

    invoke-virtual {v6, v8}, Lcom/sonelli/juicessh/views/CardListItem;->m(Landroid/view/View$OnClickListener;)V

    .line 32
    iget-object v1, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {v1}, Lcom/sonelli/bj0;->e(Lcom/sonelli/bj0;)Lcom/sonelli/gh0;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    goto/16 :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {p1}, Lcom/sonelli/bj0;->f(Lcom/sonelli/bj0;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {p1}, Lcom/sonelli/bj0;->h(Lcom/sonelli/bj0;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Lcom/sonelli/bj0$a;->b:Lcom/sonelli/bj0;

    invoke-static {p1}, Lcom/sonelli/bj0;->i(Lcom/sonelli/bj0;)Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/ListView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method
