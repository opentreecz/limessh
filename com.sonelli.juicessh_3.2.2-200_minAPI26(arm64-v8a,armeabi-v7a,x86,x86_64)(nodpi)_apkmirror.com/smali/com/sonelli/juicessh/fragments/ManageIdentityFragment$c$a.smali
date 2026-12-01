.class public Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c$a;
.super Lcom/sonelli/pi0$p;
.source "ManageIdentityFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c$a;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c$a;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;->O:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c$a;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;->O:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    invoke-static {p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c$a;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;

    iget-object p1, p1, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;->O:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->o()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c$a;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;->O:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c$a;->a:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;->O:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
