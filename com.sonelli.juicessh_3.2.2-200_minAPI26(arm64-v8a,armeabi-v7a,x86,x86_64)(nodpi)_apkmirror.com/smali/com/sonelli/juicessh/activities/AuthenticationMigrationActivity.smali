.class public Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;
.super Lcom/sonelli/util/SessionedActivity;
.source "AuthenticationMigrationActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public P:Landroid/widget/TextView;

.field public Q:Lcom/google/android/gms/common/SignInButton;

.field public R:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/util/SessionedActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->R:Z

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->R:Z

    return p1
.end method

.method public static synthetic n(Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;)Lcom/google/android/gms/common/SignInButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->Q:Lcom/google/android/gms/common/SignInButton;

    return-object p0
.end method

.method public static synthetic o(Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->P:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 1

    const p1, 0x7f0c0020

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0901d1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/SignInButton;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->Q:Lcom/google/android/gms/common/SignInButton;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/SignInButton;->a(I)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->Q:Lcom/google/android/gms/common/SignInButton;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/SignInButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0901ef

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->P:Landroid/widget/TextView;

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/sonelli/util/SessionedActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x2ff5

    if-ne p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->Q:Lcom/google/android/gms/common/SignInButton;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->P:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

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
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->K()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/sonelli/juicessh/models/User;->B(Ljava/lang/String;Landroid/content/Context;)V

    .line 7
    invoke-static {p0}, Lcom/sonelli/pi0;->n(Landroid/content/Context;)V

    .line 8
    new-instance p1, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;-><init>(Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;)V

    invoke-static {p0, p1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V
    :try_end_0
    .catch Lcom/sonelli/g7; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Google SignIn Failed: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "AuthenticationMigrationActivity"

    invoke-static {p3, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "There was an signing in with Google, please try again later"

    .line 10
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 11
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->Q:Lcom/google/android/gms/common/SignInButton;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 12
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->P:Landroid/widget/TextView;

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

    const/16 v0, 0x2ff5

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    const-string v0, "changelog:seen_auth_migration_message"

    .line 2
    invoke-static {v0, p0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 3
    invoke-static {p0}, Lcom/sonelli/juicessh/models/User;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "New User"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->R:Z

    if-nez v0, :cond_0

    .line 4
    invoke-static {v1, p0}, Lcom/sonelli/juicessh/models/User;->B(Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
