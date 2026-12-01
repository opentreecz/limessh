.class public Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;
.super Lcom/sonelli/pi0$p;
.source "ManageTeamActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageTeamActivity;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageTeamActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v2, v1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->P:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;

    .line 3
    const-class v1, Lcom/sonelli/juicessh/models/Team;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-static {v1, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v2, v2, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    invoke-virtual {v1, v2}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 4
    const-class v1, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-static {v1, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    const-string v2, "team_id"

    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v3, v3, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v3, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v3, v3, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->U:Lcom/sonelli/xj0;

    invoke-virtual {v3}, Lcom/sonelli/xj0;->i()Ljava/util/ArrayList;

    move-result-object v3

    .line 8
    invoke-virtual {v3, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/User;

    .line 10
    new-instance v6, Lcom/sonelli/juicessh/models/TeamMembership;

    invoke-direct {v6}, Lcom/sonelli/juicessh/models/TeamMembership;-><init>()V

    .line 11
    iput-object v4, v6, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    .line 12
    iget-object v7, v4, Lcom/sonelli/juicessh/models/User;->email:Ljava/lang/String;

    iput-object v7, v6, Lcom/sonelli/juicessh/models/TeamMembership;->email:Ljava/lang/String;

    .line 13
    iget-object v7, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v7, v7, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    iput-object v7, v6, Lcom/sonelli/juicessh/models/TeamMembership;->team:Lcom/sonelli/juicessh/models/Team;

    .line 14
    iget-object v7, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 15
    iput-boolean v5, v6, Lcom/sonelli/juicessh/models/TeamMembership;->notified:Z

    .line 16
    iput-boolean v5, v6, Lcom/sonelli/juicessh/models/TeamMembership;->accepted:Z

    goto :goto_1

    .line 17
    :cond_0
    iput-boolean v0, v6, Lcom/sonelli/juicessh/models/TeamMembership;->accepted:Z

    .line 18
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sonelli/juicessh/models/TeamMembership;

    .line 19
    iget-object v8, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    if-eqz v8, :cond_3

    iget-object v8, v7, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    .line 20
    :cond_2
    iget-object v8, v7, Lcom/sonelli/juicessh/models/TeamMembership;->user:Lcom/sonelli/juicessh/models/User;

    invoke-virtual {v8}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sonelli/juicessh/models/User;

    iget-object v8, v8, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_4

    .line 21
    :cond_3
    :goto_3
    iget-object v8, v7, Lcom/sonelli/juicessh/models/TeamMembership;->email:Ljava/lang/String;

    iget-object v9, v4, Lcom/sonelli/juicessh/models/User;->email:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_4
    move-object v6, v7

    goto :goto_2

    .line 22
    :cond_4
    const-class v4, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v5, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-static {v4, v5}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 23
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 24
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/TeamMembership;

    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/TeamMembership;

    .line 26
    iget-object v4, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v0

    :goto_6
    if-nez v3, :cond_6

    .line 27
    const-class v3, Lcom/sonelli/juicessh/models/TeamMembership;

    iget-object v4, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-static {v3, v4}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/sonelli/juicessh/db/DAO;->j(Lcom/sonelli/juicessh/db/BaseModel;)I

    goto :goto_5

    .line 28
    :cond_9
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/services/CloudSync;->g(Landroid/content/Context;)V

    .line 29
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "id"

    .line 30
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v2, v2, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->T:Lcom/sonelli/juicessh/models/Team;

    iget-object v2, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 31
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    .line 33
    sget-object v1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->W:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to save team: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 35
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 36
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$d;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_7
    return-void
.end method
