.class public Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "ManageEc2ProfileActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;
    }
.end annotation


# instance fields
.field public P:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

.field public Q:Landroidx/viewpager/widget/ViewPager;

.field public R:Landroid/view/Menu;

.field public S:Lcom/sonelli/yj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/yj0<",
            "Lcom/sonelli/juicessh/models/ConnectionGroup;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lcom/sonelli/xj0$d;

.field public U:Landroid/widget/Spinner;

.field public V:Lcom/sonelli/xj0$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;-><init>()V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->P:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 3
    new-instance v0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$a;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->T:Lcom/sonelli/xj0$d;

    .line 4
    new-instance v0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$b;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$b;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->V:Lcom/sonelli/xj0$d;

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->R:Landroid/view/Menu;

    return-object p0
.end method

.method public static synthetic n(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)Lcom/sonelli/xj0$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->T:Lcom/sonelli/xj0$d;

    return-object p0
.end method

.method public static synthetic p(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)Lcom/sonelli/xj0$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->V:Lcom/sonelli/xj0$d;

    return-object p0
.end method

.method public static synthetic q(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/widget/Spinner;Landroid/widget/TextView;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->s(Landroid/widget/Spinner;Landroid/widget/TextView;[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 3

    const-string p1, "ec2profile_id"

    const v0, 0x7f0c0058

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    .line 5
    :try_start_1
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->P:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 7
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 9
    :catch_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 10
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    :cond_0
    :goto_0
    const p1, 0x7f090237

    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    .line 14
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 15
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->P:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-direct {v0, p0, p0, v1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/content/Context;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 16
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$c;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$c;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    const-string v0, "id"

    const-string v1, "identity_id"

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/sonelli/util/SessionedActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne p2, v4, :cond_a

    .line 2
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p2

    check-cast p2, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    const/4 v4, 0x1

    move v5, v4

    .line 3
    :goto_0
    invoke-virtual {p2}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->getCount()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 4
    iget-object v6, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, v6, v5}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p2, v6, v5, v7}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->u()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz p3, :cond_9

    .line 6
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_4

    .line 7
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    if-eq p1, v4, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto/16 :goto_5

    .line 8
    :cond_2
    :try_start_0
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    const-class p1, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {p1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/UUID;

    invoke-virtual {p1, p3}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Identity;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_3
    move-object p1, v3

    .line 10
    :goto_1
    invoke-static {p2}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge v4, p3, :cond_5

    .line 11
    invoke-static {p2}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    const v0, 0x7f0900d9

    .line 12
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Spinner;

    if-eqz p1, :cond_4

    .line 13
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->U:Landroid/widget/Spinner;

    if-ne v0, p3, :cond_4

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->r(Landroid/widget/Spinner;Lcom/sonelli/juicessh/models/Identity;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v4, -0x1

    .line 15
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultIdentity:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {p0, p3, v0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->r(Landroid/widget/Spinner;Lcom/sonelli/juicessh/models/Identity;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 16
    :cond_5
    iput-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->U:Landroid/widget/Spinner;

    goto :goto_5

    .line 17
    :cond_6
    :try_start_1
    const-class p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {p1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_2

    .line 18
    :goto_3
    invoke-static {p2}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_7

    .line 19
    invoke-static {p2}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v5, 0x7f0900cf

    .line 20
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sonelli/xj0;

    .line 21
    invoke-virtual {v1, p1}, Lcom/sonelli/xj0;->o(Ljava/util/List;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 22
    :cond_7
    :try_start_2
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p1, :cond_8

    .line 23
    :try_start_3
    const-class p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {p1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/UUID;

    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 24
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->S:Lcom/sonelli/yj0;

    invoke-virtual {p2, p1}, Lcom/sonelli/yj0;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    .line 25
    :catch_1
    :cond_8
    iput-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->S:Lcom/sonelli/yj0;

    goto :goto_5

    :catch_2
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    goto :goto_5

    :cond_9
    :goto_4
    return-void

    .line 27
    :cond_a
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->U:Landroid/widget/Spinner;

    if-eqz p1, :cond_b

    .line 28
    invoke-virtual {p1, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 29
    iput-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->U:Landroid/widget/Spinner;

    .line 30
    :cond_b
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->S:Lcom/sonelli/yj0;

    if-eqz p1, :cond_c

    .line 31
    iget-object p1, p1, Lcom/sonelli/yj0;->P:Landroid/widget/Spinner;

    invoke-virtual {p1, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 32
    iput-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->S:Lcom/sonelli/yj0;

    :cond_c
    :goto_5
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->R:Landroid/view/Menu;

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d000d

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    .line 2
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 3
    :sswitch_0
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->w()V

    return v1

    .line 4
    :sswitch_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->A(Landroidx/viewpager/widget/ViewPager;I)V

    return v1

    .line 5
    :sswitch_2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->n()V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090130 -> :sswitch_2
        0x7f09013a -> :sswitch_1
        0x7f09013b -> :sswitch_0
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

.method public r(Landroid/widget/Spinner;Lcom/sonelli/juicessh/models/Identity;)V
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 4
    new-instance v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$f;

    invoke-direct {v1, p0, p0, v0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$f;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/content/Context;Ljava/util/List;)V

    .line 5
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/sonelli/vh0;->getCount()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_1

    const/4 v0, 0x1

    move v2, v0

    .line 7
    :goto_1
    invoke-virtual {v1}, Lcom/sonelli/vh0;->getCount()I

    move-result v3

    sub-int/2addr v3, v0

    if-ge v2, v3, :cond_1

    .line 8
    invoke-virtual {v1, v2}, Lcom/sonelli/vh0;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/Identity;

    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v4, p2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    invoke-virtual {p1, v2}, Landroid/widget/Spinner;->setSelection(I)V

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 10
    :cond_1
    :goto_2
    new-instance p2, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$g;

    invoke-direct {p2, p0, p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$g;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/widget/Spinner;)V

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method

.method public final s(Landroid/widget/Spinner;Landroid/widget/TextView;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    move v1, v0

    .line 1
    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_1

    .line 2
    sget-object v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->regions:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-nez v0, :cond_2

    .line 3
    array-length v0, p3

    .line 4
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    move v0, v1

    .line 5
    :cond_3
    :goto_2
    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v1, 0x7f1100bd

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$d;

    invoke-direct {v1, p0, p0, p4}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$d;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 8
    new-instance p4, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$e;

    invoke-direct {p4, p0, p3, p2}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$e;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;[Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {p1, p4}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setSelection(I)V

    return-void
.end method

.method public t(Landroid/widget/Spinner;I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/sonelli/jh0;

    invoke-direct {v0, p0}, Lcom/sonelli/jh0;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {v0}, Lcom/sonelli/jh0;->getCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3
    invoke-virtual {v0, v2}, Lcom/sonelli/jh0;->a(I)Landroid/util/Pair;

    move-result-object v3

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Lcom/sonelli/jh0;->a(I)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sonelli/jh0;->c(Landroid/util/Pair;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 6
    :goto_2
    invoke-virtual {v0}, Lcom/sonelli/jh0;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 7
    invoke-virtual {v0, v1}, Lcom/sonelli/jh0;->a(I)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_2

    .line 8
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setSelection(I)V

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public u(Landroid/widget/Spinner;Lcom/sonelli/juicessh/models/Connection;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/ih0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/sonelli/ih0;-><init>(Landroid/content/Context;Lcom/sonelli/juicessh/models/Connection;Z)V

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Lcom/sonelli/ih0;->b(Lcom/sonelli/juicessh/models/Connection;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public w()V
    .locals 7

    .line 1
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    const-class v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    const-class v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;

    .line 2
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 3
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V

    const/4 v4, 0x1

    .line 4
    :goto_0
    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->getCount()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 5
    iget-object v5, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->Q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v5, v4}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v5, v4, v6}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->v()Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    move-result-object v4

    .line 7
    iget-object v5, v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->name:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_7

    .line 8
    :cond_1
    iget-object v5, v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->region:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_6

    .line 9
    :cond_2
    iget-object v5, v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->key:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_5

    .line 10
    :cond_3
    iget-object v5, v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->secret:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    .line 11
    iput-object v5, v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->disabledReason:Ljava/lang/String;

    .line 12
    const-class v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-static {v4, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->v()Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 13
    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->u()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    .line 14
    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->v()Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    move-result-object v6

    iput-object v6, v5, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->profile:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 15
    invoke-static {v2, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    .line 17
    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    goto :goto_2

    .line 18
    :cond_6
    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->t()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    .line 19
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    goto :goto_3

    :cond_7
    :goto_4
    const v4, 0x7f11033e

    .line 20
    invoke-virtual {p0, v4}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->v(I)V

    return-void

    :cond_8
    :goto_5
    const v4, 0x7f11033d

    .line 21
    invoke-virtual {p0, v4}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->v(I)V

    return-void

    :cond_9
    :goto_6
    const v4, 0x7f110344

    .line 22
    invoke-virtual {p0, v4}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->v(I)V

    return-void

    :cond_a
    :goto_7
    const v4, 0x7f11033c

    .line 23
    invoke-virtual {p0, v4}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->v(I)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v4

    .line 24
    invoke-virtual {v4}, Ljava/sql/SQLException;->printStackTrace()V

    .line 25
    :cond_b
    :try_start_1
    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->r()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    .line 26
    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->v()Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    move-result-object v6

    iput-object v6, v5, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->profile:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 27
    invoke-static {v2, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    goto :goto_8

    .line 28
    :cond_c
    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->p()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    .line 29
    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    goto :goto_9

    .line 30
    :cond_d
    invoke-virtual {v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->q()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    .line 31
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    .line 32
    :catch_1
    :cond_e
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
