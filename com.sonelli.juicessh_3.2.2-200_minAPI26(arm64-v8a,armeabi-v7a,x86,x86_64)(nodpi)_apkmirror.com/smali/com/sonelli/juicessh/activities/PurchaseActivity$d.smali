.class public Lcom/sonelli/juicessh/activities/PurchaseActivity$d;
.super Lcom/sonelli/pi0$p;
.source "PurchaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/PurchaseActivity;->s(Lcom/sonelli/j60;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/PurchaseActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/PurchaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    const-string v0, "New User"

    invoke-static {v0, p1}, Lcom/sonelli/juicessh/models/User;->B(Ljava/lang/String;Landroid/content/Context;)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    const v0, 0x7f110360

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/controllers/ApplicationClass;

    .line 6
    invoke-virtual {p1}, Lcom/sonelli/juicessh/controllers/ApplicationClass;->b()Lcom/sonelli/k5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/k5;->o()Lcom/sonelli/j60;

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    invoke-static {p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {}, Lcom/sonelli/oi0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 4
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    const-class v1, Lcom/sonelli/juicessh/widgets/ConnectionWidgetProvider;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    sget-object v0, Lcom/sonelli/juicessh/widgets/ConnectionWidgetProvider;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 8
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    const-class v1, Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    const-string v1, "New User"

    invoke-static {v1, p1}, Lcom/sonelli/juicessh/models/User;->B(Ljava/lang/String;Landroid/content/Context;)V

    .line 11
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {}, Lcom/sonelli/oi0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 12
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/controllers/ApplicationClass;

    .line 13
    invoke-virtual {p1}, Lcom/sonelli/juicessh/controllers/ApplicationClass;->b()Lcom/sonelli/k5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/k5;->o()Lcom/sonelli/j60;

    :goto_0
    return-void
.end method
