.class public Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;
.super Lcom/sonelli/xj0$d;
.source "ManageTeamActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/activities/ManageTeamActivity;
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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-direct {p0}, Lcom/sonelli/xj0$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/sonelli/util/EmailPrompt;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    new-instance v1, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a$a;-><init>(Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;)V

    invoke-direct {p1, v0, v1}, Lcom/sonelli/util/EmailPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/EmailPrompt$EmailPromptListener;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/sonelli/util/EmailPrompt;->o(Z)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageTeamActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/sonelli/util/EmailPrompt;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method
