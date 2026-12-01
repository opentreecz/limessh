.class public Lcom/sonelli/juicessh/activities/ManageTeamActivity$a$a;
.super Ljava/lang/Object;
.source "ManageTeamActivity.java"

# interfaces
.implements Lcom/sonelli/util/EmailPrompt$EmailPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a$a;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/models/User;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/User;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    .line 3
    iput-object p1, v0, Lcom/sonelli/juicessh/models/User;->email:Ljava/lang/String;

    .line 4
    iput-object p1, v0, Lcom/sonelli/juicessh/models/User;->name:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a$a;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->U:Lcom/sonelli/xj0;

    invoke-virtual {p1}, Lcom/sonelli/xj0;->i()Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a$a;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->U:Lcom/sonelli/xj0;

    iget-object v1, v1, Lcom/sonelli/xj0;->O:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a$a;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/ManageTeamActivity;->U:Lcom/sonelli/xj0;

    iget-object v1, v0, Lcom/sonelli/xj0;->O:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/xj0;->p(Ljava/util/List;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
