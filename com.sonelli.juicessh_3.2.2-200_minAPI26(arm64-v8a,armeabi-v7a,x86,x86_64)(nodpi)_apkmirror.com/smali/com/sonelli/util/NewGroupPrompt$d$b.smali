.class public Lcom/sonelli/util/NewGroupPrompt$d$b;
.super Ljava/lang/Object;
.source "NewGroupPrompt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/NewGroupPrompt$d;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/widget/EditText;

.field public final synthetic P:Lcom/sonelli/util/NewGroupPrompt$d;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/NewGroupPrompt$d;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->P:Lcom/sonelli/util/NewGroupPrompt$d;

    iput-object p2, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->O:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->P:Lcom/sonelli/util/NewGroupPrompt$d;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    iget-object v0, p1, Lcom/sonelli/util/NewGroupPrompt;->T:Lcom/sonelli/util/NewGroupPrompt$PromptListener;

    if-eqz v0, :cond_2

    .line 2
    invoke-static {p1}, Lcom/sonelli/util/NewGroupPrompt;->l(Lcom/sonelli/util/NewGroupPrompt;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->O:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/util/NewGroupPrompt;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->P:Lcom/sonelli/util/NewGroupPrompt$d;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt;->U:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 5
    iget-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->P:Lcom/sonelli/util/NewGroupPrompt$d;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt;->T:Lcom/sonelli/util/NewGroupPrompt$PromptListener;

    iget-object v0, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/sonelli/util/NewGroupPrompt$PromptListener;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->P:Lcom/sonelli/util/NewGroupPrompt$d;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    invoke-static {p1}, Lcom/sonelli/util/NewGroupPrompt;->m(Lcom/sonelli/util/NewGroupPrompt;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->P:Lcom/sonelli/util/NewGroupPrompt$d;

    iget-object v0, v0, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    invoke-static {v0}, Lcom/sonelli/util/NewGroupPrompt;->m(Lcom/sonelli/util/NewGroupPrompt;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110289

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->P:Lcom/sonelli/util/NewGroupPrompt$d;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt;->U:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 8
    iget-object p1, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->P:Lcom/sonelli/util/NewGroupPrompt$d;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt$d;->a:Lcom/sonelli/util/NewGroupPrompt;

    iget-object p1, p1, Lcom/sonelli/util/NewGroupPrompt;->T:Lcom/sonelli/util/NewGroupPrompt$PromptListener;

    iget-object v0, p0, Lcom/sonelli/util/NewGroupPrompt$d$b;->O:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/sonelli/util/NewGroupPrompt$PromptListener;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "CustomAlertBuilder"

    const-string v0, "Dialog without listener"

    .line 9
    invoke-static {p1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
