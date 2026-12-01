.class public Lcom/sonelli/ug0;
.super Ljava/lang/Object;
.source "SSHKey.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/ug0$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/ug0$b;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p3, p2}, Lcom/sonelli/ug0$b;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p3}, Lcom/sonelli/ug0$b;->a()V
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 5
    invoke-virtual {p2}, Lcom/sonelli/ek0;->a()I

    move-result p2

    sget-object v0, Lcom/sonelli/ek0;->a0:Lcom/sonelli/ek0$a;

    invoke-virtual {v0}, Lcom/sonelli/ek0$a;->c()I

    move-result v0

    if-ne p2, v0, :cond_1

    .line 6
    new-instance p2, Lcom/sonelli/util/PasswordPrompt;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sonelli/util/PasswordPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V

    const v0, 0x7f110342

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f110354

    .line 8
    invoke-virtual {p2, v2}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    .line 9
    invoke-virtual {p2, v0}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 10
    invoke-virtual {p2}, Lcom/sonelli/util/PasswordPrompt;->q()V

    .line 11
    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 12
    new-instance v0, Lcom/sonelli/ug0$a;

    invoke-direct {v0, p1, p3, p0}, Lcom/sonelli/ug0$a;-><init>(Ljava/lang/String;Lcom/sonelli/ug0$b;Landroid/app/Activity;)V

    invoke-virtual {p2, v0}, Lcom/sonelli/util/PasswordPrompt;->r(Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V

    .line 13
    invoke-virtual {p2}, Lcom/sonelli/util/PasswordPrompt;->show()Landroid/app/AlertDialog;

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "-----BEGIN RSA PRIVATE KEY-----"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "-----BEGIN EC PRIVATE KEY-----"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "-----BEGIN DSA PRIVATE KEY-----"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const-string v0, "-----BEGIN PRIVATE KEY-----"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const-string v0, "-----BEGIN OPENSSH PRIVATE KEY-----"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const-string v0, "-----BEGIN ENCRYPTED PRIVATE KEY-----"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
