.class public Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;
.super Ljava/lang/Object;
.source "ManageConnectionActivity.java"

# interfaces
.implements Lcom/sonelli/util/NewGroupPrompt$PromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lcom/sonelli/yj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sonelli/yj0<",
            "Lcom/sonelli/juicessh/models/ConnectionGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;->c:Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast p2, Lcom/sonelli/yj0;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;->a:Lcom/sonelli/yj0;

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-direct {v0, p1}, Lcom/sonelli/juicessh/models/ConnectionGroup;-><init>(Ljava/lang/String;)V

    .line 2
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;->c:Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/db/DAO;->e(Lcom/sonelli/juicessh/db/BaseModel;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    const-class p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;->c:Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {p1, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sonelli/juicessh/models/ConnectionGroup;

    .line 5
    iget-object v4, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    iget-object v5, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v4, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;->c:Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;->m(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)Lcom/sonelli/xj0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sonelli/xj0;->o(Ljava/util/List;)V

    if-eqz v1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;->a:Lcom/sonelli/yj0;

    invoke-virtual {p1, v1}, Lcom/sonelli/yj0;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void

    :catch_1
    move-exception p1

    const-string v0, "ManageConnectionActivity"

    const-string v1, "Could not save connection group"

    .line 8
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    .line 10
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;->c:Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    const v0, 0x7f1103e8

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;->a:Lcom/sonelli/yj0;

    iget-object v0, v0, Lcom/sonelli/yj0;->P:Landroid/widget/Spinner;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;->a:Lcom/sonelli/yj0;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
