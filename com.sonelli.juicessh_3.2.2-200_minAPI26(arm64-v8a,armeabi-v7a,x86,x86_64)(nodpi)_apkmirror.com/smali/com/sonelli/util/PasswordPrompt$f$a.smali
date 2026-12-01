.class public Lcom/sonelli/util/PasswordPrompt$f$a;
.super Ljava/lang/Object;
.source "PasswordPrompt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PasswordPrompt$f;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/PasswordPrompt$f;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PasswordPrompt$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PasswordPrompt$f$a;->O:Lcom/sonelli/util/PasswordPrompt$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/PasswordPrompt$f$a;->O:Lcom/sonelli/util/PasswordPrompt$f;

    iget-object v0, v0, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PasswordPrompt;->n(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/util/PasswordPrompt$f$a;->O:Lcom/sonelli/util/PasswordPrompt$f;

    iget-object v1, v1, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    invoke-static {v1}, Lcom/sonelli/util/PasswordPrompt;->o(Lcom/sonelli/util/PasswordPrompt;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/util/PasswordPrompt;->t(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/sonelli/util/PasswordPrompt$f$a;->O:Lcom/sonelli/util/PasswordPrompt$f;

    iget-object p1, p1, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PasswordPrompt;->Z:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 5
    iget-object p1, p0, Lcom/sonelli/util/PasswordPrompt$f$a;->O:Lcom/sonelli/util/PasswordPrompt$f;

    iget-object p1, p1, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    iget-object v0, p1, Lcom/sonelli/util/PasswordPrompt;->Y:Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {p1}, Lcom/sonelli/util/PasswordPrompt;->n(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/util/PasswordPrompt$f$a;->O:Lcom/sonelli/util/PasswordPrompt$f;

    iget-object v1, v1, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    invoke-static {v1}, Lcom/sonelli/util/PasswordPrompt;->l(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;->a(Ljava/lang/String;Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/sonelli/util/PasswordPrompt$f$a;->O:Lcom/sonelli/util/PasswordPrompt$f;

    iget-object p1, p1, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PasswordPrompt;->Z:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 9
    iget-object p1, p0, Lcom/sonelli/util/PasswordPrompt$f$a;->O:Lcom/sonelli/util/PasswordPrompt$f;

    iget-object p1, p1, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    iget-object v0, p1, Lcom/sonelli/util/PasswordPrompt;->Y:Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;

    if-eqz v0, :cond_2

    .line 10
    invoke-static {p1}, Lcom/sonelli/util/PasswordPrompt;->n(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/util/PasswordPrompt$f$a;->O:Lcom/sonelli/util/PasswordPrompt$f;

    iget-object v1, v1, Lcom/sonelli/util/PasswordPrompt$f;->a:Lcom/sonelli/util/PasswordPrompt;

    invoke-static {v1}, Lcom/sonelli/util/PasswordPrompt;->l(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;->a(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method
