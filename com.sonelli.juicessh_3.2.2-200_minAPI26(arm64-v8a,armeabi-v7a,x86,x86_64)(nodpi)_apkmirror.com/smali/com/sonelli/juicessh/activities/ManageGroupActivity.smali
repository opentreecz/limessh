.class public Lcom/sonelli/juicessh/activities/ManageGroupActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "ManageGroupActivity.java"


# instance fields
.field public P:Landroid/widget/LinearLayout;

.field public Q:Landroid/widget/EditText;

.field public R:Lcom/sonelli/xj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/xj0<",
            "Lcom/sonelli/juicessh/models/Connection;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lcom/sonelli/juicessh/models/ConnectionGroup;

.field public T:Lcom/sonelli/yj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/yj0<",
            "Lcom/sonelli/juicessh/models/Connection;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lcom/sonelli/xj0$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/juicessh/activities/ManageGroupActivity$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ManageGroupActivity$a;-><init>(Lcom/sonelli/juicessh/activities/ManageGroupActivity;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->U:Lcom/sonelli/xj0$d;

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/ManageGroupActivity;Lcom/sonelli/yj0;)Lcom/sonelli/yj0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->T:Lcom/sonelli/yj0;

    return-object p1
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 8

    const-string p1, "group_id"

    const-string v0, "ManageGroupActivity"

    const v1, 0x7f0c005b

    .line 1
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v1, 0x7f09012a

    .line 2
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->P:Landroid/widget/LinearLayout;

    const v1, 0x7f0900cd

    .line 3
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->Q:Landroid/widget/EditText;

    .line 4
    new-instance v1, Lcom/sonelli/xj0;

    invoke-direct {v1, p0}, Lcom/sonelli/xj0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->R:Lcom/sonelli/xj0;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1100a2

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/xj0;->n(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->R:Lcom/sonelli/xj0;

    const v2, 0x7f110026

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/xj0;->l(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->R:Lcom/sonelli/xj0;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->U:Lcom/sonelli/xj0$d;

    invoke-virtual {v1, v2}, Lcom/sonelli/xj0;->m(Lcom/sonelli/xj0$d;)V

    .line 8
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->P:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->R:Lcom/sonelli/xj0;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 10
    :try_start_0
    const-class v2, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v2, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_6

    .line 11
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 12
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    if-eqz v1, :cond_5

    .line 13
    const-class v3, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {v3, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iput-object v3, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    if-eqz v3, :cond_4

    .line 14
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->Q:Landroid/widget/EditText;

    iget-object v3, v3, Lcom/sonelli/juicessh/models/ConnectionGroup;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Loading group memberships for group "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-class v1, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v1, p1, v3}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/Connection;

    .line 20
    iget-object v6, v3, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v6}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    iget-object v6, v3, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v6, v6, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v7, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 22
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Group "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v3, v3, Lcom/sonelli/juicessh/models/ConnectionGroup;->name:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " connections"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->R:Lcom/sonelli/xj0;

    invoke-virtual {p1, v2, v1}, Lcom/sonelli/xj0;->p(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 25
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const v1, 0x7f1103f1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(I)V

    goto :goto_2

    .line 26
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to load group "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " from DB"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/ConnectionGroup;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    goto :goto_2

    :cond_5
    const-string p1, "Attempted to edit an invalid group"

    .line 28
    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/ConnectionGroup;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    goto :goto_2

    .line 30
    :cond_6
    new-instance p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/ConnectionGroup;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 32
    new-instance p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/ConnectionGroup;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    goto :goto_2

    :catch_1
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    .line 34
    invoke-virtual {p1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-direct {p1}, Lcom/sonelli/juicessh/models/ConnectionGroup;-><init>()V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    :goto_2
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/Connection;

    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->R:Lcom/sonelli/xj0;

    invoke-virtual {v1, v0}, Lcom/sonelli/xj0;->o(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public n()V
    .locals 11

    .line 1
    const-class v0, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->Q:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f11041a

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_5

    .line 3
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->Q:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/sonelli/juicessh/models/ConnectionGroup;->name:Ljava/lang/String;

    .line 4
    const-class v1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {v1, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v1, v3}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 5
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    const-string v3, "group_id"

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-virtual {v1, v3, v4}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->R:Lcom/sonelli/xj0;

    invoke-virtual {v4}, Lcom/sonelli/xj0;->i()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/Connection;

    .line 8
    new-instance v6, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    invoke-direct {v6}, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;-><init>()V

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    .line 10
    iget-object v9, v8, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v9}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget-object v9, v8, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v9, v9, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v6, v8

    goto :goto_1

    .line 12
    :cond_3
    iget-object v7, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    iput-object v7, v6, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 13
    iput-object v5, v6, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    .line 14
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 15
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonelli/juicessh/models/Connection;

    .line 18
    iget-object v7, v4, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v7}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_3

    .line 19
    :cond_7
    iget-object v7, v4, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v7, v7, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v6, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    move v5, v2

    :goto_4
    if-nez v5, :cond_5

    .line 20
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    goto :goto_2

    .line 21
    :cond_9
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "id"

    .line 22
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->S:Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 23
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to save group: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManageGroupActivity"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_5
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/sonelli/util/SessionedActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->T:Lcom/sonelli/yj0;

    iget-object p1, p1, Lcom/sonelli/yj0;->P:Landroid/widget/Spinner;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->T:Lcom/sonelli/yj0;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    :try_start_1
    const-string p2, "id"

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 6
    :catch_0
    :try_start_2
    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->T:Lcom/sonelli/yj0;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/util/SessionedActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0d000e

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
    invoke-virtual {p0}, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->n()V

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
