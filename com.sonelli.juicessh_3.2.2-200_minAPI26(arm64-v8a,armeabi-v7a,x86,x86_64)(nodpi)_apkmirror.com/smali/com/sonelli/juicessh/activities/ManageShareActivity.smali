.class public Lcom/sonelli/juicessh/activities/ManageShareActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "ManageShareActivity.java"


# static fields
.field public static U:Ljava/lang/String; = "ManageShareActivity"


# instance fields
.field public P:Landroid/widget/LinearLayout;

.field public Q:Lcom/sonelli/juicessh/models/ConnectionGroup;

.field public R:Lcom/sonelli/xj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/xj0<",
            "Lcom/sonelli/juicessh/models/Team;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lcom/sonelli/yj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/yj0<",
            "Lcom/sonelli/juicessh/models/Team;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lcom/sonelli/xj0$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/juicessh/activities/ManageShareActivity$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageShareActivity$a;-><init>(Lcom/sonelli/juicessh/activities/ManageShareActivity;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->T:Lcom/sonelli/xj0$d;

    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 3

    const-string p1, "group_id"

    const v0, 0x7f0c005e

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f09012a

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->P:Landroid/widget/LinearLayout;

    .line 3
    new-instance v0, Lcom/sonelli/xj0;

    invoke-direct {v0, p0}, Lcom/sonelli/xj0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->R:Lcom/sonelli/xj0;

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1103c7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/xj0;->n(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->R:Lcom/sonelli/xj0;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f11002a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/xj0;->l(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->R:Lcom/sonelli/xj0;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->T:Lcom/sonelli/xj0$d;

    invoke-virtual {v0, v1}, Lcom/sonelli/xj0;->m(Lcom/sonelli/xj0$d;)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->P:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->R:Lcom/sonelli/xj0;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    .line 11
    const-class v0, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->Q:Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 12
    new-instance p1, Lcom/sonelli/juicessh/activities/ManageShareActivity$b;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/activities/ManageShareActivity$b;-><init>(Lcom/sonelli/juicessh/activities/ManageShareActivity;)V

    invoke-static {p0, p1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 15
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 11

    .line 1
    const-class v0, Lcom/sonelli/juicessh/models/Share;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    const-string v3, "group_id"

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->Q:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v2, v3, v4}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->R:Lcom/sonelli/xj0;

    invoke-virtual {v4}, Lcom/sonelli/xj0;->i()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/Team;

    .line 4
    new-instance v6, Lcom/sonelli/juicessh/models/Share;

    invoke-direct {v6}, Lcom/sonelli/juicessh/models/Share;-><init>()V

    .line 5
    iget-object v7, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->Q:Lcom/sonelli/juicessh/models/ConnectionGroup;

    iput-object v7, v6, Lcom/sonelli/juicessh/models/Share;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 6
    iput-object v5, v6, Lcom/sonelli/juicessh/models/Share;->team:Lcom/sonelli/juicessh/models/Team;

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonelli/juicessh/models/Share;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    :try_start_1
    iget-object v9, v8, Lcom/sonelli/juicessh/models/Share;->team:Lcom/sonelli/juicessh/models/Team;

    invoke-virtual {v9}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonelli/juicessh/models/Team;

    iget-object v9, v9, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v8, Lcom/sonelli/juicessh/models/Share;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v9}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v9, v9, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->Q:Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v10, v10, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v9, :cond_0

    move-object v6, v8

    goto :goto_1

    .line 9
    :cond_1
    :try_start_2
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 10
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/Share;

    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v1

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sonelli/juicessh/models/Share;

    .line 13
    iget-object v8, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    if-nez v6, :cond_3

    .line 14
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    goto :goto_2

    .line 15
    :cond_6
    invoke-static {p0}, Lcom/sonelli/juicessh/services/CloudSync;->g(Landroid/content/Context;)V

    .line 16
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v2, -0x1

    .line 17
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    .line 19
    sget-object v2, Lcom/sonelli/juicessh/activities/ManageShareActivity;->U:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to save share: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const-string v0, "id"

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/sonelli/util/SessionedActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_5

    .line 2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    const-class p2, Lcom/sonelli/juicessh/models/Team;

    invoke-static {p2, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object p2

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Team;

    .line 8
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->R:Lcom/sonelli/xj0;

    invoke-virtual {v2}, Lcom/sonelli/xj0;->i()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/Team;

    .line 9
    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_3
    iget-object v2, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->R:Lcom/sonelli/xj0;

    invoke-virtual {p1, p2, p3}, Lcom/sonelli/xj0;->p(Ljava/util/List;Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_2
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d0011

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f09013b

    if-eq v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageShareActivity;->m()V

    const/4 p1, 0x1

    return p1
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
