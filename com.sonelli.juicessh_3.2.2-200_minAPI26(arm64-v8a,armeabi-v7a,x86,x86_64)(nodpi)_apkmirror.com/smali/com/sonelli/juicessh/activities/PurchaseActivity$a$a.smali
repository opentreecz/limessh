.class public Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;
.super Landroid/os/AsyncTask;
.source "PurchaseActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->onConnected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/sonelli/juicessh/services/BillingService;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/PurchaseActivity$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/PurchaseActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity$a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Lcom/sonelli/juicessh/services/BillingService;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    aget-object p1, p1, v0

    invoke-static {}, Lcom/sonelli/oi0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/services/BillingService;->g(Ljava/lang/String;)Lcom/sonelli/juicessh/services/BillingService$c;

    move-result-object p1

    iget-object p1, p1, Lcom/sonelli/juicessh/services/BillingService$c;->a:Ljava/lang/String;
    :try_end_0
    .catch Lcom/sonelli/juicessh/services/BillingService$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Activities/PurchaseActivity"

    const-string v0, "Unable to load purchase offer details"

    .line 2
    invoke-static {p1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->o(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity$a;

    iget-object v2, v2, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    const v3, 0x7f11035f

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->p(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/sonelli/vk0;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {v0, v1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    const v2, 0x7f1103b1

    .line 6
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    const v2, 0x7f110113

    .line 7
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    const p1, 0x7f11031b

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 11
    :try_start_0
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 12
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity$a;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {p1, v3}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->q(Lcom/sonelli/juicessh/activities/PurchaseActivity;Z)Z
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/sonelli/juicessh/services/BillingService;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->a([Lcom/sonelli/juicessh/services/BillingService;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;->b(Ljava/lang/String;)V

    return-void
.end method
