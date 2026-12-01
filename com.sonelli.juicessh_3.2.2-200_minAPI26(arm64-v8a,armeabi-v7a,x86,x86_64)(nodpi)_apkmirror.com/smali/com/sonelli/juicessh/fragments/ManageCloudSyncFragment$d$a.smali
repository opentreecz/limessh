.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d$a;
.super Lcom/sonelli/juicessh/services/CloudSync$i;
.source "ManageCloudSyncFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;

    invoke-direct {p0}, Lcom/sonelli/juicessh/services/CloudSync$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$d;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->l()V

    :cond_0
    return-void
.end method
