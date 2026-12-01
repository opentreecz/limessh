.class public Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "ThankYouForPurchasingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public P:Lcom/google/android/gms/common/SignInButton;

.field public Q:Landroid/widget/TextView;

.field public final R:Lcom/sonelli/juicessh/services/BillingService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    .line 2
    new-instance v0, Lcom/sonelli/juicessh/services/BillingService;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/services/BillingService;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->R:Lcom/sonelli/juicessh/services/BillingService;

    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 1

    const p1, 0x7f0c00c1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0901d1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/SignInButton;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->P:Lcom/google/android/gms/common/SignInButton;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/SignInButton;->a(I)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->P:Lcom/google/android/gms/common/SignInButton;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/SignInButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09003f

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->Q:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setHomeButtonEnabled(Z)V

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->R:Lcom/sonelli/juicessh/services/BillingService;

    new-instance v0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity$a;-><init>(Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;)V

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/services/BillingService;->c(Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;)V

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const-string v0, "ThankYouForPurchasingFragment"

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/sonelli/util/SessionedActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x2880

    if-ne p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->P:Lcom/google/android/gms/common/SignInButton;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->Q:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    invoke-static {p3}, Lcom/sonelli/j5;->b(Landroid/content/Intent;)Lcom/sonelli/j60;

    move-result-object p1

    .line 5
    :try_start_0
    const-class p3, Lcom/sonelli/g7;

    invoke-virtual {p1, p3}, Lcom/sonelli/j60;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 6
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->R:Lcom/sonelli/juicessh/services/BillingService;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->K()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/sonelli/juicessh/services/BillingService;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/sonelli/juicessh/services/BillingService$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/sonelli/g7; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Google SignIn Failed: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "There was an signing in with Google, please try again later"

    .line 8
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 9
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->P:Lcom/google/android/gms/common/SignInButton;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->Q:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Billing Service Error: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "There was an error communicating with the Google Billing Service, please try again later"

    .line 12
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->P:Lcom/google/android/gms/common/SignInButton;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ThankYouForPurchasingActivity;->Q:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0901d1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/controllers/ApplicationClass;

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/juicessh/controllers/ApplicationClass;->b()Lcom/sonelli/k5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/k5;->m()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x2880

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method
