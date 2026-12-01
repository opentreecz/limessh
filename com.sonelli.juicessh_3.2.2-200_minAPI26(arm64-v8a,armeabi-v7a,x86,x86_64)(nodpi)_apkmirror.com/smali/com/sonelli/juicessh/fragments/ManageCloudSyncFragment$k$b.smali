.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$b;
.super Ljava/lang/Object;
.source "ManageCloudSyncFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Landroid/content/Context;Landroid/view/LayoutInflater;IIILjava/lang/String;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$b;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$b;->O:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iget-object p1, p1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->h:Landroid/widget/CompoundButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->toggle()V

    return-void
.end method
