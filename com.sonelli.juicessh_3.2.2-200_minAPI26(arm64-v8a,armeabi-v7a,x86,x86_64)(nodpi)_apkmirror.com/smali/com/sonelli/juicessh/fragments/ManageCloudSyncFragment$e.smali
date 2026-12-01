.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$e;
.super Ljava/lang/Object;
.source "ManageCloudSyncFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/widget/TextView;

.field public final synthetic P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$e;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    iput-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$e;->O:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$e;->O:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$e;->P:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/juicessh/services/CloudSync;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
