.class public Lcom/sonelli/juicessh/services/BillingService;
.super Ljava/lang/Object;
.source "BillingService.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/services/BillingService$c;,
        Lcom/sonelli/juicessh/services/BillingService$b;,
        Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;
    }
.end annotation


# instance fields
.field public a:Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;

.field public b:Lcom/android/vending/billing/IInAppBillingService;

.field public c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/juicessh/services/BillingService;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/juicessh/services/BillingService$b;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/juicessh/services/BillingService;->f()Lcom/android/vending/billing/IInAppBillingService;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "inapp"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/android/vending/billing/IInAppBillingService;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "RESPONSE_CODE"

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "INAPP_PURCHASE_DATA_LIST"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "INAPP_DATA_SIGNATURE_LIST"

    .line 4
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    new-instance v3, Lcom/sonelli/juicessh/models/Purchase;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/sonelli/juicessh/models/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v3, v3, Lcom/sonelli/juicessh/models/Purchase;->state:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    const-class v2, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    iget-object v1, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Lcom/sonelli/juicessh/services/BillingService$b;

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/sonelli/juicessh/services/BillingService$b;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    :cond_1
    return-void
.end method

.method public c(Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/BillingService;->a:Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Services/Billing"

    const-string v0, "Could not look up explicit intent for com.android.vending.billing.InAppBillingService.BIND service"

    .line 3
    invoke-static {p1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v2, p1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 6
    iget-object p1, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/juicessh/services/BillingService$b;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/juicessh/services/BillingService;->f()Lcom/android/vending/billing/IInAppBillingService;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "inapp"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/android/vending/billing/IInAppBillingService;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "RESPONSE_CODE"

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "INAPP_PURCHASE_DATA_LIST"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "INAPP_DATA_SIGNATURE_LIST"

    .line 4
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 6
    new-instance v3, Lcom/sonelli/juicessh/models/Purchase;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lcom/sonelli/juicessh/models/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v4, v3, Lcom/sonelli/juicessh/models/Purchase;->state:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v4, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-static {v4}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-static {v4}, Lcom/sonelli/pi0;->n(Landroid/content/Context;)V

    .line 10
    iget-object v4, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-static {p1, v4}, Lcom/sonelli/juicessh/models/User;->B(Ljava/lang/String;Landroid/content/Context;)V

    .line 11
    iget-object v4, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    new-instance v5, Lcom/sonelli/juicessh/services/BillingService$a;

    invoke-direct {v5, p0, v3}, Lcom/sonelli/juicessh/services/BillingService$a;-><init>(Lcom/sonelli/juicessh/services/BillingService;Lcom/sonelli/juicessh/models/Purchase;)V

    invoke-static {v4, v5}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Lcom/sonelli/juicessh/services/BillingService$b;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sonelli/juicessh/services/BillingService$b;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/BillingService;->b:Lcom/android/vending/billing/IInAppBillingService;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Services/Billing"

    const-string v1, "Could not unbind from billing service as it was never bound"

    .line 3
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/sonelli/juicessh/services/BillingService;->b:Lcom/android/vending/billing/IInAppBillingService;

    :cond_0
    return-void
.end method

.method public f()Lcom/android/vending/billing/IInAppBillingService;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/juicessh/services/BillingService$b;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/BillingService;->b:Lcom/android/vending/billing/IInAppBillingService;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/sonelli/juicessh/services/BillingService$b;

    const-string v1, "Billing service is not connected"

    invoke-direct {v0, v1}, Lcom/sonelli/juicessh/services/BillingService$b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Ljava/lang/String;)Lcom/sonelli/juicessh/services/BillingService$c;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/juicessh/services/BillingService$b;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "ITEM_ID_LIST"

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/juicessh/services/BillingService;->f()Lcom/android/vending/billing/IInAppBillingService;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "inapp"

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/android/vending/billing/IInAppBillingService;->g0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "RESPONSE_CODE"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "DETAILS_LIST"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/sonelli/juicessh/services/BillingService$c;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/services/BillingService$c;-><init>(Lcom/sonelli/juicessh/services/BillingService;)V

    const-string v2, "productId"

    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "title"

    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "type"

    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "description"

    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "price"

    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sonelli/juicessh/services/BillingService$c;->a:Ljava/lang/String;

    const-string v2, "price_amount_micros"

    .line 16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "price_currency_code"

    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lcom/sonelli/juicessh/services/BillingService$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find product: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sonelli/juicessh/services/BillingService$b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_1
    new-instance v0, Lcom/sonelli/juicessh/services/BillingService$b;

    const-string v1, "Unable to retrieve product information from Play Store"

    invoke-direct {v0, v1}, Lcom/sonelli/juicessh/services/BillingService$b;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 20
    new-instance v0, Lcom/sonelli/juicessh/services/BillingService$b;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sonelli/juicessh/services/BillingService$b;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :catch_1
    new-instance v0, Lcom/sonelli/juicessh/services/BillingService$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to parse Play Store response when requesting information about "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sonelli/juicessh/services/BillingService$b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/juicessh/services/BillingService$b;
        }
    .end annotation

    const-string v0, "RESPONSE_CODE"

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/juicessh/services/BillingService;->f()Lcom/android/vending/billing/IInAppBillingService;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "inapp"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lcom/android/vending/billing/IInAppBillingService;->V(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "BUY_INTENT"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/services/BillingService;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void

    :cond_0
    const-string p2, "Services/Billing"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to process purchase request - error code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lcom/sonelli/juicessh/services/BillingService$b;

    const-string p2, "Unable to process purchase request"

    invoke-direct {p1, p2}, Lcom/sonelli/juicessh/services/BillingService$b;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Lcom/sonelli/juicessh/services/BillingService$b;

    invoke-virtual {p1}, Landroid/content/IntentSender$SendIntentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/sonelli/juicessh/services/BillingService$b;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_1
    move-exception p1

    .line 8
    new-instance p2, Lcom/sonelli/juicessh/services/BillingService$b;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/sonelli/juicessh/services/BillingService$b;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/android/vending/billing/IInAppBillingService$a;->q(Landroid/os/IBinder;)Lcom/android/vending/billing/IInAppBillingService;

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/juicessh/services/BillingService;->b:Lcom/android/vending/billing/IInAppBillingService;

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/services/BillingService;->a:Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;->onConnected()V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/BillingService;->b:Lcom/android/vending/billing/IInAppBillingService;

    return-void
.end method
