.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;
.super Ljava/lang/Object;
.source "ManageCloudSyncFragment.java"

# interfaces
.implements Lcom/sonelli/juicessh/views/CardListItem$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->h(Lcom/sonelli/juicessh/views/CardListItem;)V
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
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d$a;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;)V

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/services/CloudSync;->h(Landroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V

    :cond_0
    return-void
.end method
