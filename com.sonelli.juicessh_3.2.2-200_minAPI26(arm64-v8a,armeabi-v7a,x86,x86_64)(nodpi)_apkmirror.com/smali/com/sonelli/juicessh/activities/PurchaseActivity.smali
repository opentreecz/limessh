.class public Lcom/sonelli/juicessh/activities/PurchaseActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "PurchaseActivity.java"


# instance fields
.field public P:Lcom/sonelli/juicessh/services/BillingService;

.field public Q:Landroid/widget/Button;

.field public R:Z

.field public S:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Lcom/sonelli/juicessh/services/BillingService;",
            "Ljava/lang/Void;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->R:Z

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Landroid/os/AsyncTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->S:Landroid/os/AsyncTask;

    return-object p0
.end method

.method public static synthetic n(Lcom/sonelli/juicessh/activities/PurchaseActivity;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->S:Landroid/os/AsyncTask;

    return-object p1
.end method

.method public static synthetic o(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->Q:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic p(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->R:Z

    return p0
.end method

.method public static synthetic q(Lcom/sonelli/juicessh/activities/PurchaseActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->R:Z

    return p1
.end method

.method public static synthetic r(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Lcom/sonelli/juicessh/services/BillingService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->P:Lcom/sonelli/juicessh/services/BillingService;

    return-object p0
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 2

    const p1, 0x7f0c009e

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 3
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->v()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f110361

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    :cond_0
    iput-boolean v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->R:Z

    .line 7
    new-instance p1, Lcom/sonelli/juicessh/services/BillingService;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/services/BillingService;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->P:Lcom/sonelli/juicessh/services/BillingService;

    const p1, 0x7f09018f

    .line 8
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->Q:Landroid/widget/Button;

    .line 9
    new-instance v0, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/PurchaseActivity$b;-><init>(Lcom/sonelli/juicessh/activities/PurchaseActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/controllers/ApplicationClass;

    .line 11
    invoke-virtual {p1}, Lcom/sonelli/juicessh/controllers/ApplicationClass;->b()Lcom/sonelli/k5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/k5;->m()Landroid/content/Intent;

    move-result-object p1

    const v0, 0x7f090190

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 13
    new-instance v1, Lcom/sonelli/juicessh/activities/PurchaseActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/juicessh/activities/PurchaseActivity$c;-><init>(Lcom/sonelli/juicessh/activities/PurchaseActivity;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->P:Lcom/sonelli/juicessh/services/BillingService;

    new-instance v1, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;-><init>(Lcom/sonelli/juicessh/activities/PurchaseActivity;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/juicessh/services/BillingService;->c(Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/sonelli/util/SessionedActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x4c8d

    if-eq p1, v0, :cond_1

    const/16 p2, 0x4c90

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p3}, Lcom/sonelli/j5;->b(Landroid/content/Intent;)Lcom/sonelli/j60;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->s(Lcom/sonelli/j60;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    .line 4
    invoke-static {p0}, Lcom/sonelli/qi0;->c(Landroid/content/Context;)Lcom/sonelli/qi0;

    move-result-object p1

    const-string p2, "Purchases"

    const-string p3, "New Purchase"

    invoke-virtual {p1, p2, p3, p3}, Lcom/sonelli/qi0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/sonelli/juicessh/widgets/ConnectionWidgetProvider;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    sget-object p2, Lcom/sonelli/juicessh/widgets/ConnectionWidgetProvider;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 9
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const p2, 0x10008000

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/sonelli/util/SessionedActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity;->P:Lcom/sonelli/juicessh/services/BillingService;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/juicessh/services/BillingService;->e()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v0, 0x1

    return v0
.end method

.method public final s(Lcom/sonelli/j60;)V
    .locals 3
    .param p1    # Lcom/sonelli/j60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sonelli/j60<",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Activities/PurchaseActivity"

    .line 1
    :try_start_0
    const-class v1, Lcom/sonelli/g7;

    invoke-virtual {p1, v1}, Lcom/sonelli/j60;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b0()Ljava/lang/String;

    const v1, 0x7f110400

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->K()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/sonelli/juicessh/models/User;->B(Ljava/lang/String;Landroid/content/Context;)V

    const-string p1, "Clearing user caches..."

    .line 5
    invoke-static {v0, p1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lcom/sonelli/pi0;->n(Landroid/content/Context;)V

    .line 7
    new-instance p1, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/activities/PurchaseActivity$d;-><init>(Lcom/sonelli/juicessh/activities/PurchaseActivity;)V

    invoke-static {p0, p1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V
    :try_end_0
    .catch Lcom/sonelli/g7; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
