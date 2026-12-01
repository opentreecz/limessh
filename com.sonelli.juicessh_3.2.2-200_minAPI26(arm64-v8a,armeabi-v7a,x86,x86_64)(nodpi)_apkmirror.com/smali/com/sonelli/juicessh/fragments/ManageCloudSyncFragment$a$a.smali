.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a$a;
.super Ljava/lang/Object;
.source "ManageCloudSyncFragment.java"

# interfaces
.implements Lcom/sonelli/juicessh/models/User$OnPasswordChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;

    iget-object p1, p1, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$a;->a:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-static {p1}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->e(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$k;->f(Z)V

    :cond_0
    return-void
.end method
