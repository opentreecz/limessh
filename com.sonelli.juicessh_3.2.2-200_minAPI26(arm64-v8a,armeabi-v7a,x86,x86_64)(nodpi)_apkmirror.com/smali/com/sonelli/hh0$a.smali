.class public Lcom/sonelli/hh0$a;
.super Landroid/os/AsyncTask;
.source "ConnectionListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/hh0;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/sonelli/hh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/hh0;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    iput-object p2, p0, Lcom/sonelli/hh0$a;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sonelli/hh0$a;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 7

    .line 1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    iget-object v2, v2, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/juicessh/db/DAO;->iterator()Lcom/j256/ormlite/dao/CloseableIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Connection;

    .line 3
    iget-object v3, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    const-class v1, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    iget-object v2, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    iget-object v2, v2, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/juicessh/db/DAO;->iterator()Lcom/j256/ormlite/dao/CloseableIterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    .line 5
    iget-object v3, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 6
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    const-class v2, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v3, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    iget-object v3, v3, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sonelli/juicessh/db/DAO;->iterator()Lcom/j256/ormlite/dao/CloseableIterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-object v1, v0

    :catch_1
    if-nez v1, :cond_2

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 12
    iget-object v3, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    new-instance v4, Lcom/sonelli/yk0;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, v2, v5}, Lcom/sonelli/yk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/sonelli/dh0;->a(Ljava/util/Map$Entry;)V

    goto :goto_3

    .line 13
    :cond_3
    const-class v1, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    iget-object v2, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    iget-object v2, v2, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sonelli/juicessh/db/DAO;->iterator()Lcom/j256/ormlite/dao/CloseableIterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    .line 14
    iget-object v3, v2, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    if-eqz v3, :cond_4

    .line 15
    iget-object v3, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    invoke-virtual {v3}, Lcom/sonelli/dh0;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v5, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v6, v2, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->group:Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v6, v6, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 17
    iget-object v3, v2, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 18
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v2, v2, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 19
    :cond_6
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 20
    iget-object v1, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    new-instance v2, Lcom/sonelli/yk0;

    new-instance v3, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v4, v1, Lcom/sonelli/hh0;->j:Landroid/content/Context;

    const v5, 0x7f110030

    .line 21
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/sonelli/juicessh/models/ConnectionGroup;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2, v3, v4}, Lcom/sonelli/yk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v1, v2}, Lcom/sonelli/dh0;->a(Ljava/util/Map$Entry;)V

    .line 24
    :cond_7
    iget-object p1, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    invoke-virtual {p1}, Lcom/sonelli/dh0;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_5

    :cond_8
    return-object v0
.end method

.method public b(Ljava/lang/Void;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/hh0$a;->a:Landroid/widget/TextView;

    const v0, 0x7f11030c

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/hh0$a;->b:Landroid/widget/TextView;

    const v0, 0x7f110414

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    invoke-virtual {p1}, Lcom/sonelli/dh0;->h()V

    .line 5
    iget-object p1, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    invoke-virtual {p1}, Lcom/sonelli/hh0;->i()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0900b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ExpandableListView;

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    invoke-virtual {v0}, Lcom/sonelli/dh0;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->expandGroup(I)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/hh0$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/hh0$a;->b(Ljava/lang/Void;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/hh0$a;->a:Landroid/widget/TextView;

    const v1, 0x7f1102b4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/hh0$a;->b:Landroid/widget/TextView;

    const v1, 0x7f1102a6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/hh0$a;->c:Lcom/sonelli/hh0;

    invoke-virtual {v0}, Lcom/sonelli/dh0;->b()V

    return-void
.end method
