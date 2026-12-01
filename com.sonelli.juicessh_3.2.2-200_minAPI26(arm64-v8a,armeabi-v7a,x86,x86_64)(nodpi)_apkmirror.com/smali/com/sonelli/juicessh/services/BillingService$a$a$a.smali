.class public Lcom/sonelli/juicessh/services/BillingService$a$a$a;
.super Ljava/lang/Object;
.source "BillingService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/BillingService$a$a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/services/BillingService$a$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/BillingService$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/BillingService$a$a$a;->O:Lcom/sonelli/juicessh/services/BillingService$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/services/BillingService$a$a$a;->O:Lcom/sonelli/juicessh/services/BillingService$a$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/BillingService$a$a;->a:Lcom/sonelli/juicessh/services/BillingService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/BillingService$a;->b:Lcom/sonelli/juicessh/services/BillingService;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/services/BillingService;->f()Lcom/android/vending/billing/IInAppBillingService;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/sonelli/juicessh/services/BillingService$a$a$a;->O:Lcom/sonelli/juicessh/services/BillingService$a$a;

    iget-object v2, v2, Lcom/sonelli/juicessh/services/BillingService$a$a;->a:Lcom/sonelli/juicessh/services/BillingService$a;

    iget-object v2, v2, Lcom/sonelli/juicessh/services/BillingService$a;->b:Lcom/sonelli/juicessh/services/BillingService;

    invoke-static {v2}, Lcom/sonelli/juicessh/services/BillingService;->a(Lcom/sonelli/juicessh/services/BillingService;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sonelli/juicessh/services/BillingService$a$a$a;->O:Lcom/sonelli/juicessh/services/BillingService$a$a;

    iget-object v3, v3, Lcom/sonelli/juicessh/services/BillingService$a$a;->a:Lcom/sonelli/juicessh/services/BillingService$a;

    iget-object v3, v3, Lcom/sonelli/juicessh/services/BillingService$a;->a:Lcom/sonelli/juicessh/models/Purchase;

    iget-object v3, v3, Lcom/sonelli/juicessh/models/Purchase;->token:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/vending/billing/IInAppBillingService;->M0(ILjava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/BillingService$a$a$a;->O:Lcom/sonelli/juicessh/services/BillingService$a$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/BillingService$a$a;->a:Lcom/sonelli/juicessh/services/BillingService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/BillingService$a;->b:Lcom/sonelli/juicessh/services/BillingService;

    invoke-static {v1}, Lcom/sonelli/juicessh/services/BillingService;->a(Lcom/sonelli/juicessh/services/BillingService;)Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/sonelli/juicessh/widgets/ConnectionWidgetProvider;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    sget-object v1, Lcom/sonelli/juicessh/widgets/ConnectionWidgetProvider;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/sonelli/juicessh/services/BillingService$a$a$a;->O:Lcom/sonelli/juicessh/services/BillingService$a$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/BillingService$a$a;->a:Lcom/sonelli/juicessh/services/BillingService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/BillingService$a;->b:Lcom/sonelli/juicessh/services/BillingService;

    invoke-static {v1}, Lcom/sonelli/juicessh/services/BillingService;->a(Lcom/sonelli/juicessh/services/BillingService;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 6
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/BillingService$a$a$a;->O:Lcom/sonelli/juicessh/services/BillingService$a$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/BillingService$a$a;->a:Lcom/sonelli/juicessh/services/BillingService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/BillingService$a;->b:Lcom/sonelli/juicessh/services/BillingService;

    invoke-static {v1}, Lcom/sonelli/juicessh/services/BillingService;->a(Lcom/sonelli/juicessh/services/BillingService;)Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x10008000

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, Lcom/sonelli/juicessh/services/BillingService$a$a$a;->O:Lcom/sonelli/juicessh/services/BillingService$a$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/BillingService$a$a;->a:Lcom/sonelli/juicessh/services/BillingService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/BillingService$a;->b:Lcom/sonelli/juicessh/services/BillingService;

    invoke-static {v1}, Lcom/sonelli/juicessh/services/BillingService;->a(Lcom/sonelli/juicessh/services/BillingService;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Lcom/sonelli/juicessh/services/BillingService$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
