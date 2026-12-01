.class public Lcom/sonelli/juicessh/activities/ManageGroupActivity$a;
.super Lcom/sonelli/xj0$d;
.source "ManageGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/activities/ManageGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ManageGroupActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageGroupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageGroupActivity;

    invoke-direct {p0}, Lcom/sonelli/xj0$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageGroupActivity;

    check-cast p1, Lcom/sonelli/yj0;

    invoke-static {v0, p1}, Lcom/sonelli/juicessh/activities/ManageGroupActivity;->m(Lcom/sonelli/juicessh/activities/ManageGroupActivity;Lcom/sonelli/yj0;)Lcom/sonelli/yj0;

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageGroupActivity;

    const-class v1, Lcom/sonelli/juicessh/activities/ManageConnectionActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageGroupActivity$a;->a:Lcom/sonelli/juicessh/activities/ManageGroupActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
