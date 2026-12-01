.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i$a;
.super Ljava/lang/Object;
.source "ManageCloudSyncFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->b(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i$a;->Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;

    iput-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i$a;->O:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i$a;->P:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i$a;->Q:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;

    iget-object v0, v0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->b:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i$a;->O:Ljava/lang/String;

    iget-object v2, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i$a;->P:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
