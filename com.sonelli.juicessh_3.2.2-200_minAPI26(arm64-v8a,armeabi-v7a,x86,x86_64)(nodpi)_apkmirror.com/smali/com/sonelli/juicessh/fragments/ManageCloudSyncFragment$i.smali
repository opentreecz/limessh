.class public Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;
.super Lcom/sonelli/pi0$m;
.source "ManageCloudSyncFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->b:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    iput-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lcom/sonelli/pi0$m;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/sonelli/pi0$m;->a()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->b:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->q()V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "\n"

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$m;->b(Lorg/json/JSONObject;)V

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->b:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v5, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 9
    iget-object v5, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v4, "0\n"

    .line 11
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->b:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-static {v1}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->f(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i$a;

    invoke-direct {v2, p0, p1, v0}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i$a;-><init>(Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 15
    :catch_0
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment$i;->b:Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/fragments/ManageCloudSyncFragment;->q()V

    :goto_1
    return-void
.end method
