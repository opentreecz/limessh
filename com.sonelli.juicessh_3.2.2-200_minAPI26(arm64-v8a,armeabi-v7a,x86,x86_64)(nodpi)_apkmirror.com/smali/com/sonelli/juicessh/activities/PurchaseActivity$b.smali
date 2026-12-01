.class public Lcom/sonelli/juicessh/activities/PurchaseActivity$b;
.super Ljava/lang/Object;
.source "PurchaseActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/PurchaseActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/PurchaseActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/PurchaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;->O:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const-string p1, ""

    const-string v0, "Activities/PurchaseActivity"

    const-string v1, "Requesting purchase..."

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;->O:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/controllers/ApplicationClass;

    .line 3
    invoke-virtual {v1}, Lcom/sonelli/juicessh/controllers/ApplicationClass;->a()Lcom/sonelli/y3;

    .line 4
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;->O:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->m(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Landroid/os/AsyncTask;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;->O:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->m(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Landroid/os/AsyncTask;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 6
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;->O:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->r(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Lcom/sonelli/juicessh/services/BillingService;

    move-result-object v1

    invoke-static {}, Lcom/sonelli/oi0;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x4c8d

    invoke-virtual {v1, v3, v4}, Lcom/sonelli/juicessh/services/BillingService;->h(Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/sonelli/juicessh/services/BillingService$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Billing Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;->O:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    const v3, 0x7f110347

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 10
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;->O:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/sonelli/qi0;->c(Landroid/content/Context;)Lcom/sonelli/qi0;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Billing Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error"

    invoke-virtual {v0, v2, v1, p1}, Lcom/sonelli/qi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;->O:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;->O:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/sonelli/qi0;->c(Landroid/content/Context;)Lcom/sonelli/qi0;

    move-result-object v0

    const-string v1, "Button Click"

    const-string v2, "Purchase"

    invoke-virtual {v0, v1, v2, p1}, Lcom/sonelli/qi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
