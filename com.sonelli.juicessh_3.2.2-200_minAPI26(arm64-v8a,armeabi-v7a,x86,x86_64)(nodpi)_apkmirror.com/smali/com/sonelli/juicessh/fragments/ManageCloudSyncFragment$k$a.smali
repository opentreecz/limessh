.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$a;
.super Ljava/lang/Object;
.source "ManageCloudSyncFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Landroid/content/Context;Landroid/view/LayoutInflater;IIILjava/lang/String;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;

.field public final synthetic c:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Landroid/content/Context;Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$a;->c:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    iput-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$a;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$a;->b:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$a;->c:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->a(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$a;->a:Landroid/content/Context;

    invoke-static {p1, v0, v1}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$a;->c:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    invoke-virtual {p1, p2}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->e(Z)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k$a;->b:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p1, p2}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$OnToggleChangedListener;->a(Z)V

    :cond_0
    return-void
.end method
