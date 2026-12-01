.class public Lcom/sonelli/zj0;
.super Ljava/lang/Object;
.source "ConnectionWidgetFactory.java"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# static fields
.field public static h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/Connection;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/PortForward;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/appwidget/AppWidgetManager;

.field public f:Landroid/widget/RemoteViews;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/sonelli/zj0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    const-string v0, "appWidgetId"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/sonelli/zj0;->b:I

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/sonelli/zj0;->d:Ljava/util/List;

    .line 6
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    iput-object p2, p0, Lcom/sonelli/zj0;->e:Landroid/appwidget/AppWidgetManager;

    .line 7
    new-instance p2, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0c00c3

    invoke-direct {p2, p1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/zj0;->onDataSetChanged()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/Connection;

    iget-object v1, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->iterator()Lcom/j256/ormlite/dao/CloseableIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Connection;

    .line 2
    iget-object v2, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    const-class v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    iget-object v1, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->iterator()Lcom/j256/ormlite/dao/CloseableIterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Connection;

    .line 4
    iget-object v2, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "ConnectionWidgetFactory"

    const-string v2, "Failed to get all connections"

    .line 5
    invoke-static {v1, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    const-wide/16 v1, 0x1e

    invoke-static {v0, v1, v2}, Lcom/sonelli/juicessh/models/ConnectionCounter;->r(Landroid/content/Context;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/ConnectionCounter;

    .line 2
    iget-object v2, v1, Lcom/sonelli/juicessh/models/ConnectionCounter;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v2}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Connection;

    if-nez v2, :cond_1

    .line 3
    iget-object v3, v1, Lcom/sonelli/juicessh/models/ConnectionCounter;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    if-eqz v3, :cond_1

    .line 4
    :try_start_0
    const-class v3, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    iget-object v4, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    invoke-static {v3, v4}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v3

    iget-object v1, v1, Lcom/sonelli/juicessh/models/ConnectionCounter;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v1, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3, v1}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/Connection;
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/sql/SQLException;->printStackTrace()V

    :cond_1
    :goto_1
    if-eqz v2, :cond_0

    .line 6
    iget-object v1, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c(Ljava/util/UUID;)V
    .locals 7

    const-string v0, "Failed to get connections for group: "

    const-string v1, "ConnectionWidgetFactory"

    .line 1
    :try_start_0
    const-class v2, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    iget-object v3, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v2

    const-string v3, "group_id"

    invoke-virtual {v2, v3, p1}, Lcom/sonelli/juicessh/db/DAO;->queryForEq(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;

    .line 3
    iget-object v4, v3, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v4}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sonelli/juicessh/models/Connection;

    if-nez v4, :cond_1

    .line 4
    iget-object v5, v3, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v5, v5, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_1

    .line 5
    :try_start_1
    const-class v5, Lcom/sonelli/juicessh/models/ec2link/Ec2Connection;

    iget-object v6, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    invoke-static {v5, v6}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v5

    iget-object v3, v3, Lcom/sonelli/juicessh/models/ConnectionGroupMembership;->connection:Lcom/sonelli/juicessh/models/Connection;

    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v5, v3}, Lcom/sonelli/juicessh/db/DAO;->n(Ljava/lang/Object;)Lcom/sonelli/juicessh/db/BaseModel;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/Connection;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v4, v3

    goto :goto_1

    :catch_0
    move-exception v3

    .line 6
    :try_start_2
    invoke-virtual {v3}, Ljava/sql/SQLException;->printStackTrace()V

    :cond_1
    :goto_1
    if-eqz v4, :cond_0

    .line 7
    iget-object v3, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Ljava/sql/SQLException;->printStackTrace()V

    goto :goto_2

    :catch_2
    move-exception v2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 12
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/PortForward;

    iget-object v1, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/zj0;->d:Ljava/util/List;

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/sql/SQLException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/sonelli/zj0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Lcom/sonelli/zj0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/sonelli/zj0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Lcom/sonelli/zj0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    const v1, 0x7f09023d

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    const v1, 0x7f090243

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    const v1, 0x7f090241

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 6
    iget-object v0, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    const v1, 0x7f090242

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/zj0;->e:Landroid/appwidget/AppWidgetManager;

    iget v1, p0, Lcom/sonelli/zj0;->b:I

    iget-object v2, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {v0, v1, v2}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/kj0;->F()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sonelli/zj0;->f(Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/sonelli/zj0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Lcom/sonelli/zj0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f090243

    const v1, 0x7f090242

    const/4 v2, 0x0

    const v3, 0x7f090241

    const v4, 0x7f09023d

    const/16 v5, 0x8

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v1, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 7
    iget-object p1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v0, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 8
    iget p1, p0, Lcom/sonelli/zj0;->g:I

    const/4 v0, -0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/sonelli/zj0;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget p1, p0, Lcom/sonelli/zj0;->g:I

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v4, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 10
    iget-object p1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 12
    iget-object p1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v3, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 13
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/zj0;->e:Landroid/appwidget/AppWidgetManager;

    iget v0, p0, Lcom/sonelli/zj0;->b:I

    iget-object v1, p0, Lcom/sonelli/zj0;->f:Landroid/widget/RemoteViews;

    invoke-virtual {p1, v0, v1}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    sget-object p1, Lcom/sonelli/zj0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/sonelli/zj0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public g()V
    .locals 4

    const-string v0, "ConnectionWidgetFactory"

    .line 1
    iget-object v1, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/zj0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iget-object v1, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_widget-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sonelli/zj0;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "widget:group"

    const-string v3, "-1"

    .line 4
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :try_start_0
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    .line 6
    invoke-virtual {p0, v2}, Lcom/sonelli/zj0;->c(Ljava/util/UUID;)V

    const-string v2, "Populating widget with specific connection group"

    .line 7
    invoke-static {v0, v2}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    invoke-virtual {p0}, Lcom/sonelli/zj0;->b()V

    goto :goto_0

    .line 9
    :catch_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sonelli/zj0;->g:I

    const/4 v2, -0x3

    if-eq v1, v2, :cond_2

    const/4 v2, -0x2

    if-eq v1, v2, :cond_1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Populating widget with frequently used connections"

    .line 10
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/sonelli/zj0;->b()V

    goto :goto_0

    :cond_1
    const-string v1, "Populating widget with all connections"

    .line 12
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/sonelli/zj0;->a()V

    goto :goto_0

    :cond_2
    const-string v1, "Populating widget with port forwards"

    .line 14
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/sonelli/zj0;->d()V

    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sonelli/zj0;->g:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/zj0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getLoadingView()Landroid/widget/RemoteViews;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewAt(I)Landroid/widget/RemoteViews;
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget v0, p0, Lcom/sonelli/zj0;->g:I

    const v1, 0x7f0c00c4

    const/4 v2, 0x0

    const v3, 0x7f09023f

    const/4 v4, -0x3

    if-eq v0, v4, :cond_6

    .line 2
    iget-object v0, p0, Lcom/sonelli/zj0;->c:Ljava/util/List;

    if-nez v0, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Connection;

    if-eqz p1, :cond_5

    .line 4
    new-instance v0, Landroid/widget/RemoteViews;

    iget-object v2, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 5
    iget-object v1, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/sonelli/juicessh/models/Connection;->v(Landroid/content/Context;)Lcom/sonelli/juicessh/models/Identity;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Identity;->username:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 8
    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "do-not-cache"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget v2, p1, Lcom/sonelli/juicessh/models/Connection;->type:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ssh://"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_1

    .line 12
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "telnet://"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_1

    .line 13
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "local://"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_1

    .line 14
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mosh://"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_1
    const/4 p1, 0x0

    const-string v2, "background"

    .line 15
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    return-object v0

    :cond_5
    return-object v2

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/sonelli/zj0;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/PortForward;

    if-eqz p1, :cond_7

    .line 18
    new-instance v0, Landroid/widget/RemoteViews;

    iget-object v2, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 19
    iget-object v1, p1, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 20
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x24000000

    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ssh-forward://"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 23
    invoke-virtual {v0, v3, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    return-object v0

    :cond_7
    return-object v2
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDataSetChanged()V
    .locals 2

    .line 1
    sget-object v0, Lcom/sonelli/zj0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Lcom/sonelli/zj0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/zj0;->e()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/zj0;->a:Landroid/content/Context;

    new-instance v1, Lcom/sonelli/zj0$a;

    invoke-direct {v1, p0}, Lcom/sonelli/zj0$a;-><init>(Lcom/sonelli/zj0;)V

    invoke-static {v0, v1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
