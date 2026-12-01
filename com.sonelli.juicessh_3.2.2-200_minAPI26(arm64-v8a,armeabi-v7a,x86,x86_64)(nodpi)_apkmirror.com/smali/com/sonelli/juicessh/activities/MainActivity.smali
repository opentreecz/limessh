.class public Lcom/sonelli/juicessh/activities/MainActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "MainActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;


# instance fields
.field public final P:Lcom/sonelli/juicessh/services/BillingService;

.field public Q:Landroid/widget/ListView;

.field public R:Lcom/sonelli/gh0;

.field public S:Lcom/sonelli/kh0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/juicessh/services/BillingService;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/services/BillingService;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity;->P:Lcom/sonelli/juicessh/services/BillingService;

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/MainActivity;)Lcom/sonelli/kh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/MainActivity;->S:Lcom/sonelli/kh0;

    return-object p0
.end method


# virtual methods
.method public g(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/BookclubActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 3
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "https://sonelli.com/faq"

    .line 4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 6
    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/SettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 8
    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 10
    :pswitch_4
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/ManageCloudSyncActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 12
    :pswitch_5
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 14
    :pswitch_6
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/PluginsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 16
    :pswitch_7
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    const p1, 0x7f0c0024

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f09011c

    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity;->Q:Landroid/widget/ListView;

    .line 4
    new-instance p1, Lcom/sonelli/gh0;

    invoke-direct {p1}, Lcom/sonelli/gh0;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    .line 5
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity;->Q:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/MainActivity;->q()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 3
    new-instance v1, Lcom/sonelli/juicessh/activities/MainActivity$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/MainActivity$a;-><init>(Lcom/sonelli/juicessh/activities/MainActivity;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/sonelli/juicessh/activities/MainActivity$b;

    invoke-direct {v2, p0}, Lcom/sonelli/juicessh/activities/MainActivity$b;-><init>(Lcom/sonelli/juicessh/activities/MainActivity;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    new-instance v1, Lcom/sonelli/juicessh/activities/MainActivity$c;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/MainActivity$c;-><init>(Lcom/sonelli/juicessh/activities/MainActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/kj0;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    const v1, 0x7f110070

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const-string v1, "cloudsync:enabled"

    .line 5
    invoke-static {p0, v1}, Lcom/sonelli/juicessh/models/Config;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-static {p0}, Lcom/sonelli/juicessh/services/CloudSync;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f110071

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    :goto_0
    const v1, 0x7f110184

    .line 8
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 9
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v1, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 10
    :cond_1
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/kj0;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 12
    invoke-virtual {v0, p0}, Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    const v1, 0x7f1103c8

    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v1, 0x7f11039d

    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v1, 0x7f1101cf

    .line 15
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 16
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v1, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    :cond_2
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    const v1, 0x7f1103eb

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v1, 0x7f11006e

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v1, 0x7f11026a

    .line 5
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 6
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v1, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0009

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/MainActivity;->r(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity;->P:Lcom/sonelli/juicessh/services/BillingService;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/services/BillingService;->e()V

    return-void
.end method

.method public p(Lcom/sonelli/juicessh/views/CardListItem;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "bookclub:new"

    const/4 v1, 0x0

    .line 2
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    new-instance v1, Lcom/sonelli/wg0;

    invoke-direct {v1}, Lcom/sonelli/wg0;-><init>()V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v3, "requested-location"

    .line 6
    invoke-virtual {v1, v3, v2}, Lcom/sonelli/wg0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lcom/sonelli/juicessh/activities/MainActivity$f;

    invoke-direct {v2, p0, p1, v0}, Lcom/sonelli/juicessh/activities/MainActivity$f;-><init>(Lcom/sonelli/juicessh/activities/MainActivity;Landroid/content/SharedPreferences;Landroid/os/Handler;)V

    const-string p1, "https://api.sonelli.com/bookclub"

    invoke-virtual {v1, p0, p1, v2}, Lcom/sonelli/wg0;->e(Landroid/content/Context;Ljava/lang/String;Lcom/sonelli/yg0;)V

    return-void
.end method

.method public q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v0}, Lcom/sonelli/gh0;->b()V

    .line 2
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance v2, Lcom/sonelli/juicessh/activities/MainActivity$d;

    invoke-direct {v2, p0}, Lcom/sonelli/juicessh/activities/MainActivity$d;-><init>(Lcom/sonelli/juicessh/activities/MainActivity;)V

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    const v2, 0x7f110363

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v2, 0x7f110094

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v2, 0x7f110160

    .line 6
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 7
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v2, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 8
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f110129

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v2, 0x7f110362

    .line 10
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v2, 0x7f110244

    .line 11
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 12
    new-instance v2, Lcom/sonelli/juicessh/views/ListviewSafeViewPager;

    invoke-direct {v2, p0}, Lcom/sonelli/juicessh/views/ListviewSafeViewPager;-><init>(Landroid/content/Context;)V

    const-string v3, "frequentlyUsedPager"

    .line 13
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 14
    new-instance v3, Lcom/sonelli/kh0;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v2, v4}, Lcom/sonelli/kh0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;I)V

    iput-object v3, p0, Lcom/sonelli/juicessh/activities/MainActivity;->S:Lcom/sonelli/kh0;

    .line 15
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 16
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/sonelli/juicessh/activities/MainActivity;->S:Lcom/sonelli/kh0;

    invoke-virtual {v5}, Lcom/sonelli/kh0;->h()I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->o(Landroid/view/View;)V

    .line 19
    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->e()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->e()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Lcom/sonelli/juicessh/views/CardListItem;->e()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    const/4 v6, 0x2

    div-int/2addr v5, v6

    invoke-virtual {v2, v1, v3, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v2, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 21
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    invoke-direct {v0, p0, v6}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 22
    invoke-virtual {v0, p0}, Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    const v2, 0x7f1102c4

    .line 23
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v2, 0x7f1102cc

    .line 24
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v2, 0x7f1101cc

    .line 25
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 26
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v2, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 27
    new-instance v0, Lcom/sonelli/juicessh/activities/MainActivity$e;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/MainActivity$e;-><init>(Lcom/sonelli/juicessh/activities/MainActivity;)V

    invoke-static {p0, v0}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    .line 28
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 29
    invoke-virtual {v0, p0}, Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    const v2, 0x7f1102d1

    .line 30
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v2, 0x7f110332

    .line 31
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v2, 0x7f11018a

    .line 32
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 33
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v2, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 34
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 35
    invoke-virtual {v0, p0}, Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    const v2, 0x7f11013a

    .line 36
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v2, 0x7f110405

    .line 37
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v2, 0x7f11021c

    .line 38
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 39
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v2, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 40
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/kj0;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    invoke-direct {v0, p0, v4}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 42
    invoke-virtual {v0, p0}, Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    const v2, 0x7f110348

    .line 43
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v2, 0x7f1100f8

    .line 44
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v2, 0x7f11021a

    .line 45
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 46
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->l(Z)V

    .line 47
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v2, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 48
    :cond_0
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/sonelli/kj0;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 49
    new-instance v0, Lcom/sonelli/juicessh/views/CardListItem;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lcom/sonelli/juicessh/views/CardListItem;-><init>(Landroid/content/Context;I)V

    .line 50
    invoke-virtual {v0, p0}, Lcom/sonelli/juicessh/views/CardListItem;->r(Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;)V

    const v2, 0x7f110056

    .line 51
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->t(Ljava/lang/String;)V

    const v2, 0x7f11010e

    .line 52
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->s(Ljava/lang/String;)V

    const v2, 0x7f110161

    .line 53
    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/views/CardListItem;->p(I)V

    .line 54
    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/views/CardListItem;->l(Z)V

    .line 55
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/MainActivity;->R:Lcom/sonelli/gh0;

    invoke-virtual {v1, v0}, Lcom/sonelli/gh0;->a(Lcom/sonelli/juicessh/views/CardListItem;)V

    .line 56
    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/activities/MainActivity;->p(Lcom/sonelli/juicessh/views/CardListItem;)V

    :cond_1
    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "cloudsync"

    .line 1
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/sonelli/juicessh/services/CloudSync;->g(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
