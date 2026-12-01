.class public Lcom/sonelli/dj0;
.super Landroidx/fragment/app/Fragment;
.source "PluginsFragment.java"

# interfaces
.implements Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;


# instance fields
.field public O:Landroid/widget/ListView;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public final R:Lcom/sonelli/gh0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/gh0;

    invoke-direct {v0}, Lcom/sonelli/gh0;-><init>()V

    iput-object v0, p0, Lcom/sonelli/dj0;->R:Lcom/sonelli/gh0;

    return-void
.end method

.method public static synthetic e(Lcom/sonelli/dj0;)Lcom/sonelli/gh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/dj0;->R:Lcom/sonelli/gh0;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/dj0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/dj0;->Q:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic h(Lcom/sonelli/dj0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/dj0;->P:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic i(Lcom/sonelli/dj0;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/dj0;->O:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic j(Lcom/sonelli/dj0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/dj0;->k()V

    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/dj0;->O:Landroid/widget/ListView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/dj0;->P:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/dj0;->Q:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/sonelli/dj0$c;

    invoke-direct {v2, p0, v0}, Lcom/sonelli/dj0$c;-><init>(Lcom/sonelli/dj0;Landroid/view/LayoutInflater;)V

    invoke-static {v1, v2}, Lcom/sonelli/pi0;->i(Landroid/content/Context;Lcom/sonelli/pi0$o;)V

    return-void
.end method

.method public l(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/sonelli/dj0$b;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/dj0$b;-><init>(Lcom/sonelli/dj0;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/kj0;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/sonelli/dj0$a;

    invoke-direct {v0, p0, p1}, Lcom/sonelli/dj0$a;-><init>(Lcom/sonelli/dj0;Landroid/app/Activity;)V

    invoke-static {p1, v0}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0c0024

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090123

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sonelli/dj0;->Q:Landroid/view/View;

    const p2, 0x7f0900af

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/sonelli/dj0;->P:Landroid/view/View;

    const p2, 0x7f09011c

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lcom/sonelli/dj0;->O:Landroid/widget/ListView;

    .line 6
    iget-object p3, p0, Lcom/sonelli/dj0;->R:Lcom/sonelli/gh0;

    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-object p1
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/dj0;->k()V

    return-void
.end method
