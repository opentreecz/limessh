.class public Lcom/sonelli/juicessh/activities/ReauthenticateActivity$a;
.super Lcom/sonelli/pi0$p;
.source "ReauthenticateActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ReauthenticateActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ReauthenticateActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ReauthenticateActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ReauthenticateActivity$a;->a:Lcom/sonelli/juicessh/activities/ReauthenticateActivity;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ReauthenticateActivity$a;->a:Lcom/sonelli/juicessh/activities/ReauthenticateActivity;

    const-string v0, "New User"

    invoke-static {v0, p1}, Lcom/sonelli/juicessh/models/User;->B(Ljava/lang/String;Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ReauthenticateActivity$a;->a:Lcom/sonelli/juicessh/activities/ReauthenticateActivity;

    invoke-static {}, Lcom/sonelli/oi0;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ReauthenticateActivity$a;->a:Lcom/sonelli/juicessh/activities/ReauthenticateActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ReauthenticateActivity;->m(Lcom/sonelli/juicessh/activities/ReauthenticateActivity;)Lcom/google/android/gms/common/SignInButton;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ReauthenticateActivity$a;->a:Lcom/sonelli/juicessh/activities/ReauthenticateActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/ReauthenticateActivity;->n(Lcom/sonelli/juicessh/activities/ReauthenticateActivity;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ReauthenticateActivity$a;->a:Lcom/sonelli/juicessh/activities/ReauthenticateActivity;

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
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ReauthenticateActivity$a;->a:Lcom/sonelli/juicessh/activities/ReauthenticateActivity;

    const-class v1, Lcom/sonelli/juicessh/activities/MainActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ReauthenticateActivity$a;->a:Lcom/sonelli/juicessh/activities/ReauthenticateActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
