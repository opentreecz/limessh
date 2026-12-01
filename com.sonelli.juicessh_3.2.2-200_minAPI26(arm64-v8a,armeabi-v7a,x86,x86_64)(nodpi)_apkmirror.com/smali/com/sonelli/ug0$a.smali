.class public final Lcom/sonelli/ug0$a;
.super Ljava/lang/Object;
.source "SSHKey.java"

# interfaces
.implements Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ug0;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/ug0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/sonelli/ug0$b;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sonelli/ug0$b;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ug0$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sonelli/ug0$a;->b:Lcom/sonelli/ug0$b;

    iput-object p3, p0, Lcom/sonelli/ug0$a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/sonelli/ug0$a;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/sonelli/libssh/adapter/SSHAuthenticator;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/sonelli/ug0$a;->b:Lcom/sonelli/ug0$b;

    invoke-virtual {p2, p1}, Lcom/sonelli/ug0$b;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/ug0$a;->b:Lcom/sonelli/ug0$b;

    invoke-virtual {p1}, Lcom/sonelli/ug0$b;->a()V
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Lcom/sonelli/ek0;->a()I

    move-result p1

    sget-object p2, Lcom/sonelli/ek0;->a0:Lcom/sonelli/ek0$a;

    invoke-virtual {p2}, Lcom/sonelli/ek0$a;->c()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 6
    new-instance p1, Lcom/sonelli/util/PasswordPrompt;

    iget-object p2, p0, Lcom/sonelli/ug0$a;->c:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/sonelli/util/PasswordPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V

    .line 7
    iget-object p2, p0, Lcom/sonelli/ug0$a;->c:Landroid/app/Activity;

    const v0, 0x7f110342

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f110354

    .line 8
    invoke-virtual {p1, v1}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    .line 9
    invoke-virtual {p1, p2}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 10
    invoke-virtual {p1}, Lcom/sonelli/util/PasswordPrompt;->q()V

    .line 11
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 12
    invoke-virtual {p1, p0}, Lcom/sonelli/util/PasswordPrompt;->r(Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V

    .line 13
    invoke-virtual {p1}, Lcom/sonelli/util/PasswordPrompt;->show()Landroid/app/AlertDialog;

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/sonelli/ug0$a;->b:Lcom/sonelli/ug0$b;

    invoke-virtual {p1}, Lcom/sonelli/ug0$b;->a()V

    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
