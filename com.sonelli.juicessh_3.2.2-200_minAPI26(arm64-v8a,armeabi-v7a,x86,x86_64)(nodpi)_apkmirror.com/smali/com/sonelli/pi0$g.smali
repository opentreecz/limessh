.class public final Lcom/sonelli/pi0$g;
.super Ljava/lang/Object;
.source "API.java"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pi0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/pi0$p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/OnCompleteListener<",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/sonelli/pi0$p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/sonelli/pi0$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sonelli/pi0$g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/j60;)V
    .locals 4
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

    .line 1
    :try_start_0
    const-class v0, Lcom/sonelli/g7;

    invoke-virtual {p1, v0}, Lcom/sonelli/j60;->k(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->b0()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/sonelli/wg0;

    invoke-direct {v0}, Lcom/sonelli/wg0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonelli/pi0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/wg0;->p(Ljava/lang/String;)V

    const/16 v1, 0x7530

    .line 5
    invoke-virtual {v0, v1}, Lcom/sonelli/wg0;->o(I)V

    .line 6
    iget-object v1, p0, Lcom/sonelli/pi0$g;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, "Cookie"

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "session="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/pi0$g;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/wg0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://api.sonelli.com/googleauth/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sonelli/pi0$g$a;

    invoke-direct {v2, p0, p1}, Lcom/sonelli/pi0$g$a;-><init>(Lcom/sonelli/pi0$g;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/wg0;->g(Ljava/lang/String;Lcom/sonelli/yg0;)V
    :try_end_0
    .catch Lcom/sonelli/g7; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to obtain OAUTH2 token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "API"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception OAUTH2 code: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sonelli/g7;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/sonelli/g7;->a()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    const-string v0, "Interactive Google SignIn Required"

    .line 12
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    if-eqz v0, :cond_1

    const-string v1, "Reauthentication with Google required"

    .line 14
    invoke-virtual {v0, v1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    instance-of v1, v0, Lcom/sonelli/juicessh/activities/MainActivity;

    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/sonelli/juicessh/activities/ChangelogActivity;

    if-nez v1, :cond_2

    instance-of v1, v0, Lcom/sonelli/juicessh/activities/AuthenticationMigrationActivity;

    if-nez v1, :cond_2

    .line 16
    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 17
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    const-class v2, Lcom/sonelli/juicessh/activities/ReauthenticateActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    iget-object v1, p0, Lcom/sonelli/pi0$g;->a:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    invoke-static {}, Lcom/sonelli/pi0;->c()Lcom/sonelli/juicessh/models/User;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sonelli/pi0$g;->c:Lcom/sonelli/pi0$p;

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
