.class public Lcom/sonelli/juicessh/activities/ManageShareActivity$b;
.super Lcom/sonelli/pi0$p;
.source "ManageShareActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageShareActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ManageShareActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity$b;->a:Lcom/sonelli/juicessh/activities/ManageShareActivity;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity$b;->a:Lcom/sonelli/juicessh/activities/ManageShareActivity;

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/models/Team;->v(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity$b;->a:Lcom/sonelli/juicessh/activities/ManageShareActivity;

    iget-object v2, v1, Lcom/sonelli/juicessh/activities/ManageShareActivity;->Q:Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-static {v2, v1}, Lcom/sonelli/juicessh/models/Share;->r(Lcom/sonelli/juicessh/models/ConnectionGroup;Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Share;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/Team;

    .line 7
    iget-object v5, v4, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/sonelli/juicessh/models/Share;->team:Lcom/sonelli/juicessh/models/Team;

    invoke-virtual {v6}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sonelli/juicessh/models/Team;

    iget-object v6, v6, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity$b;->a:Lcom/sonelli/juicessh/activities/ManageShareActivity;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/ManageShareActivity;->R:Lcom/sonelli/xj0;

    invoke-virtual {v1, p1, v0}, Lcom/sonelli/xj0;->p(Ljava/util/List;Ljava/util/ArrayList;)V

    return-void
.end method
