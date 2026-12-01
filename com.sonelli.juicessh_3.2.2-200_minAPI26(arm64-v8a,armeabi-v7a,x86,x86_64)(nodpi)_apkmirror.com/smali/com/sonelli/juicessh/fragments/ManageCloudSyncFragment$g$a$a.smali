.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;
.super Lcom/sonelli/pi0$p;
.source "ManageCloudSyncFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;

    iget-object p1, p1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    iget-object p1, p1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    const v1, 0x7f1100ae

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a$a;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;)V

    invoke-static {v0, p1, v1}, Lcom/sonelli/pi0;->s(Landroid/content/Context;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/pi0$n;)V

    return-void
.end method
