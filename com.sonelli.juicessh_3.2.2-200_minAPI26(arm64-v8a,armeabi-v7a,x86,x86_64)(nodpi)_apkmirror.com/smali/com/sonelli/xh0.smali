.class public Lcom/sonelli/xh0;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "TeamSharePagerAdapter.java"


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/Team;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/TeamMembership;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/LayoutInflater;

.field public e:Landroidx/viewpager/widget/ViewPager;

.field public f:Lcom/sonelli/juicessh/models/User;

.field public g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/User;Landroidx/viewpager/widget/ViewPager;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    .line 3
    iput-object p1, p0, Lcom/sonelli/xh0;->f:Lcom/sonelli/juicessh/models/User;

    .line 4
    invoke-static {p1, p3}, Lcom/sonelli/juicessh/models/Team;->v(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    .line 5
    invoke-static {p1, p3}, Lcom/sonelli/juicessh/models/TeamMembership;->s(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/xh0;->c:Ljava/util/List;

    const-string p1, "layout_inflater"

    .line 6
    invoke-virtual {p3, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sonelli/xh0;->d:Landroid/view/LayoutInflater;

    .line 7
    iput-object p2, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/xh0;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic b(Lcom/sonelli/xh0;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/xh0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xh0;->c:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/xh0;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/xh0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/xh0;Lcom/sonelli/juicessh/models/User;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/xh0;->k(Lcom/sonelli/juicessh/models/User;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/Team;

    .line 2
    new-instance v1, Lcom/sonelli/util/PasswordPrompt;

    iget-object v3, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    new-instance v4, Lcom/sonelli/xh0$b;

    invoke-direct {v4, p0, v0}, Lcom/sonelli/xh0$b;-><init>(Lcom/sonelli/xh0;Lcom/sonelli/juicessh/models/Team;)V

    invoke-direct {v1, v3, v4}, Lcom/sonelli/util/PasswordPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V

    const v0, 0x7f11005f

    .line 3
    invoke-virtual {v1, v0}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    .line 4
    iget-object v0, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v3, 0x7f11033b

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    iget-object v5, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Team;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 5
    invoke-virtual {v1}, Lcom/sonelli/util/PasswordPrompt;->q()V

    .line 6
    iget-object v0, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/sonelli/util/PasswordPrompt;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f11028e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/xh0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Team;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 3
    :catch_0
    iget-object p1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v0, 0x7f1103c3

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/sonelli/vk0;

    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v3, 0x7f1100c8

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 5
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v3, 0x7f110041

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    iget-object v6, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v6}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Team;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;

    aput-object v2, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 6
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v2, 0x7f110411

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sonelli/xh0$a;

    invoke-direct {v2, p0}, Lcom/sonelli/xh0$a;-><init>(Lcom/sonelli/xh0;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 7
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v2, 0x7f110309

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 8
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public i(I)Lcom/sonelli/juicessh/models/TeamMembership;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/xh0;->g:Landroid/view/View;

    const v1, 0x7f09011c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ListView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/TeamMembership;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0;->d:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0091

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v1, 0x7f09011c

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    const v2, 0x7f0900a5

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v4, 0x7f0900a7

    .line 4
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0900a6

    .line 5
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0900b8

    .line 6
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 8
    iget-object v3, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v7, 0x7f110310

    invoke-virtual {v3, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v3, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v4, 0x7f1103dd

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 11
    new-instance v2, Lcom/sonelli/xh0$g;

    invoke-direct {v2, p0}, Lcom/sonelli/xh0$g;-><init>(Lcom/sonelli/xh0;)V

    invoke-virtual {v6, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v2, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 13
    iget-object v2, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    new-instance v3, Lcom/sonelli/xh0$h;

    invoke-direct {v3, p0, v1, p2}, Lcom/sonelli/xh0$h;-><init>(Lcom/sonelli/xh0;Landroid/widget/ListView;I)V

    invoke-static {v2, v3}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 16
    iget-object p2, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v3, 0x7f11030f

    invoke-virtual {p2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p2, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v3, 0x7f110417

    invoke-virtual {p2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setEmptyView(Landroid/view/View;)V

    .line 19
    iget-object p2, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    new-instance v2, Lcom/sonelli/xh0$e;

    invoke-direct {v2, p0, v1}, Lcom/sonelli/xh0$e;-><init>(Lcom/sonelli/xh0;Landroid/widget/ListView;)V

    invoke-static {p2, v2}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    .line 20
    new-instance p2, Lcom/sonelli/xh0$f;

    invoke-direct {p2, p0}, Lcom/sonelli/xh0$f;-><init>(Lcom/sonelli/xh0;)V

    invoke-virtual {v6, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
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

.method public j()V
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/util/TeamMemberPrompt;

    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    new-instance v2, Lcom/sonelli/xh0$k;

    invoke-direct {v2, p0}, Lcom/sonelli/xh0$k;-><init>(Lcom/sonelli/xh0;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/util/TeamMemberPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;)V

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/util/TeamMemberPrompt;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method public final k(Lcom/sonelli/juicessh/models/User;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/Team;

    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-class v2, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v3, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-static {v2, v3}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    const-string v3, "team_id"

    .line 5
    invoke-virtual {v2, v3, v0}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/sonelli/juicessh/models/TeamMembership;

    invoke-direct {v3}, Lcom/sonelli/juicessh/models/TeamMembership;-><init>()V

    .line 7
    iput-object p1, v3, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    .line 8
    iget-object v4, p1, Lcom/sonelli/juicessh/models/User;->email:Ljava/lang/String;

    iput-object v4, v3, Lcom/sonelli/juicessh/models/TeamMembership;->email:Ljava/lang/String;

    .line 9
    iput-object v0, v3, Lcom/sonelli/juicessh/models/TeamMembership;->team:Lcom/sonelli/juicessh/models/Team;

    .line 10
    iput-boolean v1, v3, Lcom/sonelli/juicessh/models/TeamMembership;->accepted:Z

    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/TeamMembership;

    .line 12
    iget-object v4, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    if-eqz v4, :cond_4

    iget-object v4, v2, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    if-nez v4, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    iget-object v4, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 14
    :cond_4
    :goto_1
    iget-object v4, v2, Lcom/sonelli/juicessh/models/TeamMembership;->email:Ljava/lang/String;

    iget-object v5, p1, Lcom/sonelli/juicessh/models/User;->email:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_2
    move-object v3, v2

    goto :goto_0

    :cond_5
    const-string p1, "Adapters/TeamSharePagerAdapter"

    .line 15
    iget-object v0, v3, Lcom/sonelli/juicessh/models/TeamMembership;->email:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-class p1, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v0, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 17
    iget-object p1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/sonelli/juicessh/services/CloudSync;->g(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 18
    :catch_0
    iget-object p1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v0, 0x7f1100b2

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_6
    :goto_3
    return-void
.end method

.method public l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/sonelli/vk0;

    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v3, 0x7f1102b1

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 5
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v3, 0x7f110042

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    iget-object v6, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v6}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Team;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;

    aput-object v2, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 6
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v2, 0x7f110411

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sonelli/xh0$j;

    invoke-direct {v2, p0}, Lcom/sonelli/xh0$j;-><init>(Lcom/sonelli/xh0;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 7
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v2, 0x7f110309

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 8
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Lcom/sonelli/util/TextPrompt;

    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    new-instance v3, Lcom/sonelli/xh0$i;

    invoke-direct {v3, p0}, Lcom/sonelli/xh0$i;-><init>(Lcom/sonelli/xh0;)V

    invoke-direct {v0, v1, v3}, Lcom/sonelli/util/TextPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/TextPrompt$TextPromptListener;)V

    const v1, 0x7f110375

    .line 4
    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    .line 5
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    const v3, 0x7f1100e8

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    iget-object v6, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v6}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Team;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;

    aput-object v2, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 6
    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/util/TextPrompt;->show()Landroid/app/AlertDialog;

    :cond_2
    :goto_0
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0;->f:Lcom/sonelli/juicessh/models/User;

    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/models/Team;->v(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/sonelli/xh0;->f:Lcom/sonelli/juicessh/models/User;

    iget-object v1, p0, Lcom/sonelli/xh0;->a:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/models/TeamMembership;->s(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/xh0;->c:Ljava/util/List;

    .line 3
    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/xh0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/xh0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Lcom/sonelli/xh0$c;

    invoke-direct {v3, p0}, Lcom/sonelli/xh0$c;-><init>(Lcom/sonelli/xh0;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xh0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/sonelli/xh0;->e:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Lcom/sonelli/xh0$d;

    invoke-direct {v3, p0}, Lcom/sonelli/xh0$d;-><init>(Lcom/sonelli/xh0;)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    iput-object p3, p0, Lcom/sonelli/xh0;->g:Landroid/view/View;

    return-void
.end method
