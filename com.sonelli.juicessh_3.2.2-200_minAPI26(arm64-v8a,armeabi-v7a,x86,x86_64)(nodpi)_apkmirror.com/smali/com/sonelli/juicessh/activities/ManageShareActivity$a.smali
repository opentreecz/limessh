.class public Lcom/sonelli/juicessh/activities/ManageShareActivity$a;
.super Lcom/sonelli/xj0$d;
.source "ManageShareActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/activities/ManageShareActivity;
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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageShareActivity;

    invoke-direct {p0}, Lcom/sonelli/xj0$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageShareActivity;

    check-cast p1, Lcom/sonelli/yj0;

    iput-object p1, v0, Lcom/sonelli/juicessh/activities/ManageShareActivity;->S:Lcom/sonelli/yj0;

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageShareActivity;

    const-class v1, Lcom/sonelli/juicessh/activities/ManageTeamActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageShareActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageShareActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
