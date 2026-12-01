.class public Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;
.super Lcom/sonelli/pi0$p;
.source "AuthenticationMigrationActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;->a:Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;->a:Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;

    const-string v0, "New User"

    invoke-static {v0, p1}, Lcom/sonelli/juicessh/models/User;->B(Ljava/lang/String;Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;->a:Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;

    invoke-static {}, Lcom/sonelli/oi0;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;->a:Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->n(Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;)Lcom/google/android/gms/common/SignInButton;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;->a:Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->o(Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;->a:Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/controllers/ApplicationClass;

    .line 7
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

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/sonelli/oi0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;->a:Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;->m(Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;Z)Z

    .line 5
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;->a:Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;

    const-class v1, Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity$a;->a:Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
