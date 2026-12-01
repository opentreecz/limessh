.class public Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$b;
.super Lcom/sonelli/xj0$d;
.source "ManageEc2ProfileActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$b;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-direct {p0}, Lcom/sonelli/xj0$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$b;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, v0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->U:Landroid/widget/Spinner;

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$b;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    const-class v1, Lcom/sonelli/juicessh/activities/ManageIdentityActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$b;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
