.class public Lcom/sonelli/juicessh/activities/TeamShareActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "TeamShareActivity.java"


# instance fields
.field public P:Landroidx/viewpager/widget/ViewPager;

.field public Q:Landroid/view/Menu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/TeamShareActivity;)Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->Q:Landroid/view/Menu;

    return-object p0
.end method

.method public static synthetic n(Lcom/sonelli/juicessh/activities/TeamShareActivity;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 1

    const p1, 0x7f0c00b0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f090237

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    .line 3
    new-instance p1, Lcom/sonelli/juicessh/activities/TeamShareActivity$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/activities/TeamShareActivity$a;-><init>(Lcom/sonelli/juicessh/activities/TeamShareActivity;)V

    invoke-static {p0, p1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/sonelli/juicessh/activities/TeamShareActivity$b;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/TeamShareActivity$b;-><init>(Lcom/sonelli/juicessh/activities/TeamShareActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/TeamShareActivity;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method public l()V
    .locals 3

    const-string v0, "cloudsync:enabled"

    .line 1
    invoke-static {p0, v0}, Lcom/sonelli/juicessh/models/Config;->e(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/sonelli/wk0;

    const v1, 0x7f110075

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1103cb

    .line 4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/sonelli/wk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f110411

    .line 5
    new-instance v2, Lcom/sonelli/juicessh/activities/TeamShareActivity$c;

    invoke-direct {v2, p0}, Lcom/sonelli/juicessh/activities/TeamShareActivity$c;-><init>(Lcom/sonelli/juicessh/activities/TeamShareActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f110309

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v0}, Lcom/sonelli/wk0;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "Activities/TeamShareActivity"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "membership"

    .line 1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    const-string v2, "email"

    .line 2
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "accepted"

    .line 3
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 4
    invoke-static {p0}, Lcom/sonelli/juicessh/models/User;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-static {p0}, Lcom/sonelli/juicessh/models/User;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    const-class v2, Lcom/sonelli/juicessh/models/TeamMembership;

    invoke-static {v2, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/TeamMembership;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v2, Lcom/sonelli/juicessh/activities/TeamShareActivity$d;

    invoke-direct {v2, p0}, Lcom/sonelli/juicessh/activities/TeamShareActivity$d;-><init>(Lcom/sonelli/juicessh/activities/TeamShareActivity;)V

    invoke-virtual {v1, p1, p0, v2}, Lcom/sonelli/juicessh/models/TeamMembership;->v(ZLandroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V

    goto :goto_0

    :cond_1
    const-string p1, "Tried to respond to an invite but no logged in user"

    .line 8
    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to respond to invite: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/sonelli/util/SessionedActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    check-cast v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v3, 0x7f09019d

    if-eq v1, v3, :cond_0

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    check-cast p1, Lcom/sonelli/xh0;

    .line 6
    iget v0, v0, Landroid/widget/AdapterView$AdapterContextMenuInfo;->position:I

    invoke-virtual {p1, v0}, Lcom/sonelli/xh0;->i(I)Lcom/sonelli/juicessh/models/TeamMembership;

    move-result-object v0

    .line 7
    :try_start_0
    const-class v1, Lcom/sonelli/juicessh/models/TeamMembership;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 8
    invoke-static {p0}, Lcom/sonelli/juicessh/services/CloudSync;->g(Landroid/content/Context;)V

    .line 9
    invoke-virtual {p1}, Lcom/sonelli/xh0;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const p1, 0x7f1100b4

    .line 10
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    const p2, 0x7f1103c4

    .line 3
    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->setHeaderTitle(I)Landroid/view/ContextMenu;

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p2

    const p3, 0x7f0d001a

    .line 5
    invoke-virtual {p2, p3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->Q:Landroid/view/Menu;

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0015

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

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/TeamShareActivity;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 3
    :sswitch_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    check-cast p1, Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->g()V

    return v1

    .line 4
    :sswitch_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    check-cast p1, Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->m()V

    return v1

    .line 5
    :sswitch_2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    check-cast p1, Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->l()V

    return v1

    .line 6
    :sswitch_3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    check-cast p1, Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->h()V

    return v1

    .line 7
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x7f090090 -> :sswitch_3
        0x7f090115 -> :sswitch_2
        0x7f09019e -> :sswitch_1
        0x7f090230 -> :sswitch_0
    .end sparse-switch
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method
