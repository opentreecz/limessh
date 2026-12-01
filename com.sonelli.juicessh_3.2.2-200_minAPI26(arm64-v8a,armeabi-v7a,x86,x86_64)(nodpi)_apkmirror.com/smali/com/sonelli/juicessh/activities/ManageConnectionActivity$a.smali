.class public Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;
.super Lcom/sonelli/xj0$d;
.source "ManageConnectionActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/activities/ManageConnectionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageConnectionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-direct {p0}, Lcom/sonelli/xj0$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/sonelli/util/NewGroupPrompt;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    new-instance v2, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;

    invoke-direct {v2, p0, p1}, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a$a;-><init>(Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;Landroid/view/View;)V

    invoke-direct {v0, v1, v2}, Lcom/sonelli/util/NewGroupPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/NewGroupPrompt$PromptListener;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {v0, p1}, Lcom/sonelli/util/NewGroupPrompt;->o(Z)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageConnectionActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/sonelli/util/NewGroupPrompt;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method
