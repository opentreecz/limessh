.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a$a;
.super Lcom/sonelli/pi0$n;
.source "ManageCloudSyncFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;->b(Lcom/sonelli/juicessh/models/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;

    invoke-direct {p0}, Lcom/sonelli/pi0$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/sonelli/pi0$n;->a()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    iget-object v1, v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f1100ae

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/sonelli/pi0$n;->c()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->l()V

    :cond_0
    return-void
.end method
