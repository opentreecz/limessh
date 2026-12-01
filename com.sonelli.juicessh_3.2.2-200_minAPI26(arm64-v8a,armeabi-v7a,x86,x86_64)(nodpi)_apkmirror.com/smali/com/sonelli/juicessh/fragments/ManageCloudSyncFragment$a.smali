.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;
.super Ljava/lang/Object;
.source "ManageCloudSyncFragment.java"

# interfaces
.implements Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/juicessh/models/User;->z(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f110074

    new-instance v1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a$a;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;)V

    invoke-static {p1, v0, v1}, Lcom/sonelli/juicessh/models/User;->G(Landroid/app/Activity;ILcom/sonelli/juicessh/models/User$OnPasswordChangedListener;)V

    :cond_0
    return-void
.end method
