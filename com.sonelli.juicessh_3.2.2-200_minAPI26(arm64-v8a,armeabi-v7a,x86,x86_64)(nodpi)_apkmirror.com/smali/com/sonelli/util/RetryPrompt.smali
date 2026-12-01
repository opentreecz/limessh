.class public Lcom/sonelli/util/RetryPrompt;
.super Lcom/sonelli/vk0;
.source "RetryPrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/util/RetryPrompt$RetryPromptListener;
    }
.end annotation


# instance fields
.field public S:Lcom/sonelli/util/RetryPrompt$RetryPromptListener;

.field public T:Landroid/app/AlertDialog;

.field public U:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/util/RetryPrompt$RetryPromptListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/sonelli/util/RetryPrompt;->S:Lcom/sonelli/util/RetryPrompt$RetryPromptListener;

    .line 3
    iput-object p1, p0, Lcom/sonelli/util/RetryPrompt;->U:Landroid/content/Context;

    const p2, 0x7f11009e

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    const p2, 0x7f1100cf

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f110411

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/sonelli/util/RetryPrompt$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/RetryPrompt$a;-><init>(Lcom/sonelli/util/RetryPrompt;)V

    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f110309

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/sonelli/util/RetryPrompt$b;

    invoke-direct {p2, p0}, Lcom/sonelli/util/RetryPrompt$b;-><init>(Lcom/sonelli/util/RetryPrompt;)V

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 9
    new-instance p1, Lcom/sonelli/util/RetryPrompt$c;

    invoke-direct {p1, p0}, Lcom/sonelli/util/RetryPrompt$c;-><init>(Lcom/sonelli/util/RetryPrompt;)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method


# virtual methods
.method public create()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/util/RetryPrompt;->T:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public l()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/RetryPrompt;->T:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/RetryPrompt;->create()Landroid/app/AlertDialog;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/RetryPrompt;->T:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public show()Landroid/app/AlertDialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/util/RetryPrompt;->l()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/RetryPrompt;->l()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/RetryPrompt;->U:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/util/RetryPrompt;->l()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_2
    invoke-virtual {p0}, Lcom/sonelli/util/RetryPrompt;->l()Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method
