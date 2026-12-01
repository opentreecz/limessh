.class public Lcom/sonelli/util/BackgroundPrompt;
.super Lcom/sonelli/vk0;
.source "BackgroundPrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/util/BackgroundPrompt$BackgroundPromptListener;
    }
.end annotation


# instance fields
.field public S:Lcom/sonelli/util/BackgroundPrompt$BackgroundPromptListener;

.field public T:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/util/BackgroundPrompt$BackgroundPromptListener;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/sonelli/util/BackgroundPrompt;->S:Lcom/sonelli/util/BackgroundPrompt$BackgroundPromptListener;

    const p2, 0x7f11004a

    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0x7f11004b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f110036

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 7
    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f110411

    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/sonelli/util/BackgroundPrompt$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/BackgroundPrompt$a;-><init>(Lcom/sonelli/util/BackgroundPrompt;)V

    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    new-instance p2, Lcom/sonelli/util/BackgroundPrompt$b;

    invoke-direct {p2, p0}, Lcom/sonelli/util/BackgroundPrompt$b;-><init>(Lcom/sonelli/util/BackgroundPrompt;)V

    .line 11
    new-instance v0, Lcom/sonelli/util/BackgroundPrompt$c;

    invoke-direct {v0, p0}, Lcom/sonelli/util/BackgroundPrompt$c;-><init>(Lcom/sonelli/util/BackgroundPrompt;)V

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const v2, 0x7f110059

    const v3, 0x7f110309

    const/16 v4, 0x15

    if-lt v1, v4, :cond_0

    .line 13
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 14
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 16
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :goto_0
    return-void
.end method


# virtual methods
.method public create()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/util/BackgroundPrompt;->T:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public l()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/BackgroundPrompt;->T:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/BackgroundPrompt;->create()Landroid/app/AlertDialog;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/BackgroundPrompt;->T:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public show()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/util/BackgroundPrompt;->l()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/vk0;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/vk0;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/util/BackgroundPrompt;->l()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/util/BackgroundPrompt;->l()Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method
