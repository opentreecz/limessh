.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;
.super Ljava/lang/Object;
.source "ManageCloudSyncFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->i()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/sonelli/util/RetryPrompt;

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g$a;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;)V

    invoke-direct {p1, v0, v1}, Lcom/sonelli/util/RetryPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/RetryPrompt$RetryPromptListener;)V

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    const v1, 0x7f11003f

    .line 2
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$g;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    const v1, 0x7f11040d

    .line 3
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
