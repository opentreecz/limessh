.class public Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "ManageEc2ProfileActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Landroid/widget/Spinner;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public final synthetic m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/content/Context;Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;)V
    .locals 5

    const-string v0, "Found a total of "

    const-string v1, "ManageEc2ProfileActivity"

    const-string v2, "mapping_id"

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->c:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->g:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h:Ljava/util/HashMap;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i:Ljava/util/HashMap;

    .line 8
    iput-object p3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 9
    iput-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    const/4 p1, 0x0

    .line 10
    :try_start_0
    const-class v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-static {v3, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    iget-object v4, p3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    :catch_0
    :cond_0
    if-nez p1, :cond_1

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;

    .line 12
    new-instance p3, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    invoke-direct {p3}, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;-><init>()V

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    :try_start_1
    const-class p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    invoke-static {p1, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    const-string v3, "profile_id"

    iget-object p3, p3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1, v3, p3}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 14
    :catch_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;

    .line 15
    :goto_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    .line 16
    :try_start_2
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    const-class v4, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    invoke-static {v4, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    invoke-virtual {v4, v2, p3}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, p3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " filters"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_3

    .line 18
    :catch_3
    :try_start_3
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    const-class v4, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    invoke-static {v4, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    invoke-virtual {v4, v2, p3}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, p3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " group mappings"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->C(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->x(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->y(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->z(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->k:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    return-object p0
.end method

.method public static synthetic i(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->j:Landroid/widget/Spinner;

    return-object p0
.end method

.method public static synthetic k(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->l:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic l(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->B(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->w(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public A(Landroidx/viewpager/widget/ViewPager;I)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;

    add-int/lit8 v1, p2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    .line 2
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->g:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 11
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    .line 12
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_3
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :goto_1
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 18
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, p2, :cond_6

    .line 19
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p2, v0, :cond_5

    add-int/lit8 p2, p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 22
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/sonelli/juicessh/services/Ec2Link;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final B(Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/widget/EditText;

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lcom/sonelli/qg0$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    const-string v0, ""

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/widget/EditText;

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->secret:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lcom/sonelli/qg0$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    const-string v0, ""

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    :try_start_0
    move-object v0, p1

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v0, p2, p3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->z(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    move-object v0, p1

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v0, p2, p3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->y(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :goto_0
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;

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
    .locals 3

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f11035d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1102ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;

    add-int/lit8 v1, p2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    invoke-virtual {p0, v0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->o(Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;)Landroid/widget/ScrollView;

    move-result-object v0

    goto/16 :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0c005a

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090165

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const v2, 0x7f0900a8

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    const v4, 0x7f09009d

    .line 11
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->k:Landroid/widget/TextView;

    const v4, 0x7f090198

    .line 12
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Spinner;

    iput-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->j:Landroid/widget/Spinner;

    const v4, 0x7f09008a

    .line 13
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->l:Landroid/widget/TextView;

    const v4, 0x7f090197

    .line 14
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const v5, 0x7f09009e

    .line 15
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    const v6, 0x7f09009f

    .line 16
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    .line 17
    iget-object v7, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v7, v7, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->name:Ljava/lang/String;

    if-eqz v7, :cond_3

    .line 18
    invoke-virtual {v1, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_3
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-boolean v1, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->isEnabled:Z

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 20
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-boolean v7, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->isEnabled:Z

    if-nez v7, :cond_4

    .line 21
    iget-object v1, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->disabledReason:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->k:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v7, v7, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->disabledReason:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    :cond_4
    new-instance v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$a;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)V

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->j:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->l:Landroid/widget/TextView;

    sget-object v7, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->regions:[Ljava/lang/String;

    iget-object v8, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v8, v8, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->region:Ljava/lang/String;

    invoke-static {v1, v2, v3, v7, v8}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->q(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/widget/Spinner;Landroid/widget/TextView;[Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$b;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->key:Ljava/lang/String;

    const v2, 0x7f11006f

    if-eqz v1, :cond_5

    .line 28
    invoke-virtual {v5, v2}, Landroid/widget/EditText;->setHint(I)V

    .line 29
    :cond_5
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->secret:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 30
    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setHint(I)V

    .line 31
    :cond_6
    new-instance v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$c;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$c;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)V

    invoke-virtual {v5, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 32
    new-instance v1, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$d;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h$d;-><init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;)V

    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne p2, v1, :cond_7

    .line 34
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 35
    :cond_7
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_8

    .line 36
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_8
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public n()V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iput-object v1, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->profile:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    .line 3
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final o(Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;)Landroid/widget/ScrollView;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const v1, 0x7f0c0059

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 3
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Found "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mapping specific filters"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ManageEc2ProfileActivity"

    invoke-static {v4, v2}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0900c3

    .line 7
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 8
    new-instance v5, Lcom/sonelli/vj0;

    iget-object v6, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    invoke-direct {v5, v6}, Lcom/sonelli/vj0;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    const v8, 0x7f11010d

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sonelli/vj0;->l(Ljava/lang/String;)V

    .line 10
    iget-object v6, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    const v8, 0x7f110027

    invoke-virtual {v6, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/sonelli/vj0;->j(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5, p1}, Lcom/sonelli/vj0;->k(Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;)V

    .line 12
    sget-object v6, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->filters:[Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Lcom/sonelli/vj0;->m(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 13
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 16
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    .line 17
    :try_start_0
    iget-object v5, v5, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v5}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 18
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mapping specific groups"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0900cf

    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 20
    new-instance v3, Lcom/sonelli/xj0;

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/sonelli/xj0;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    const v6, 0x7f110137

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sonelli/xj0;->n(Ljava/lang/String;)V

    .line 22
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    const v5, 0x7f110028

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sonelli/xj0;->l(Ljava/lang/String;)V

    .line 23
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-static {v4}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->o(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)Lcom/sonelli/xj0$d;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sonelli/xj0;->m(Lcom/sonelli/xj0$d;)V

    .line 24
    :try_start_1
    const-class v4, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v5, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v4

    .line 25
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 27
    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonelli/juicessh/models/ConnectionGroup;

    if-eqz v6, :cond_5

    .line 29
    iget-object v7, v6, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    if-nez v7, :cond_3

    goto :goto_3

    .line 30
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 31
    iget-object v9, v6, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v10, v8, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9, v10}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 32
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 33
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34
    :cond_6
    invoke-virtual {v3, v4, v5}, Lcom/sonelli/xj0;->p(Ljava/util/List;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    :catch_1
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v1, 0x7f09022b

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    .line 37
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    iget v3, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultType:I

    invoke-virtual {v2, v1, v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->t(Landroid/widget/Spinner;I)V

    const v1, 0x7f0900d9

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    .line 39
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    iget-object v3, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultIdentity:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {v2, v1, v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->r(Landroid/widget/Spinner;Lcom/sonelli/juicessh/models/Identity;)V

    const v1, 0x7f090235

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    .line 41
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->m:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    iget-object v3, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultConnectVia:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v2, v1, v3}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->u(Landroid/widget/Spinner;Lcom/sonelli/juicessh/models/Connection;)V

    const v1, 0x7f090188

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    .line 43
    iget-boolean v2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->privateIps:Z

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 44
    iget v1, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultPort:I

    const/16 v2, 0x16

    if-eq v1, v2, :cond_7

    const v1, 0x7f090186

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    .line 46
    iget p1, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultPort:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->g:Ljava/util/List;

    return-object v0
.end method

.method public s()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;

    return-object v0
.end method

.method public v()Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    return-object v0
.end method

.method public final w(Landroid/view/View;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/widget/EditText;

    .line 2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->key:Ljava/lang/String;

    const v0, 0x7f11006f

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->key:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/widget/EditText;

    .line 2
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonelli/qg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->secret:Ljava/lang/String;

    const v0, 0x7f11006f

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->secret:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 7
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final y(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->d:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    .line 3
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const p2, 0x7f0900c3

    .line 9
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sonelli/vj0;

    .line 11
    invoke-virtual {p2}, Lcom/sonelli/vj0;->h()Ljava/util/ArrayList;

    move-result-object p2

    .line 12
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    .line 14
    invoke-interface {v1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 15
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->h:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const p2, 0x7f09022b

    .line 16
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    .line 17
    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultType:I

    const p2, 0x7f0900d9

    .line 18
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    .line 19
    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonelli/juicessh/models/Identity;

    iput-object p2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultIdentity:Lcom/sonelli/juicessh/models/Identity;

    const p2, 0x7f090235

    .line 20
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    .line 21
    invoke-virtual {p2}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sonelli/juicessh/models/Connection;

    iput-object p2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultConnectVia:Lcom/sonelli/juicessh/models/Connection;

    const p2, 0x7f090188

    .line 22
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    .line 23
    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    iput-boolean p2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->privateIps:Z

    const p2, 0x7f090186

    .line 24
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    .line 25
    :try_start_0
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultPort:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/16 p2, 0x16

    .line 26
    iput p2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;->defaultPort:I

    :goto_1
    const p2, 0x7f0900cf

    .line 27
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sonelli/xj0;

    .line 29
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 30
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_3

    .line 31
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :goto_2
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 37
    invoke-virtual {p2}, Lcom/sonelli/xj0;->i()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 38
    new-instance v2, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    invoke-direct {v2}, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;-><init>()V

    .line 39
    iput-object v1, v2, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 40
    iput-object p1, v2, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;->mapping:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    if-eqz v0, :cond_7

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;

    .line 42
    iget-object v5, v4, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 43
    iget-object v5, v4, Lcom/sonelli/juicessh/models/ec2link/Ec2GroupMapping;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v5, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v6, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v2, v4

    .line 44
    :cond_7
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_5

    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 46
    :cond_8
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->f:Ljava/util/HashMap;

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->i:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z(Landroidx/viewpager/widget/ViewPager;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Landroid/view/View;

    const p1, 0x7f090165

    .line 2
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const p2, 0x7f0900a8

    .line 3
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    const v0, 0x7f090198

    .line 4
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Spinner;

    .line 5
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->name:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    iput-boolean p2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->isEnabled:Z

    .line 7
    invoke-virtual {p3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p3}, Landroid/widget/Spinner;->getCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_0

    .line 8
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    iget-object p2, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->l:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->region:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$h;->b:Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;

    invoke-virtual {p3}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lcom/sonelli/juicessh/models/ec2link/Ec2Profile;->region:Ljava/lang/String;

    :goto_0
    return-void
.end method
