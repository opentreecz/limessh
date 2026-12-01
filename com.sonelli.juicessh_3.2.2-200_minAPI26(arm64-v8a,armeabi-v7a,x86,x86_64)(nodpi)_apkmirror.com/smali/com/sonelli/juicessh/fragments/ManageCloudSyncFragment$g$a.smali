.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;
.super Ljava/lang/Object;
.source "ManageCloudSyncFragment.java"

# interfaces
.implements Lcom/sonelli/util/RetryPrompt$RetryPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    iget-object v1, v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f11040e

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a$a;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;)V

    invoke-static {v0, v1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
