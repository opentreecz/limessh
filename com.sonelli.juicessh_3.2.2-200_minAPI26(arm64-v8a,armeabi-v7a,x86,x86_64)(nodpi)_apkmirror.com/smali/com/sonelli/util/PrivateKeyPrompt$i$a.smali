.class public Lcom/sonelli/util/PrivateKeyPrompt$i$a;
.super Ljava/lang/Object;
.source "PrivateKeyPrompt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PrivateKeyPrompt$i;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/PrivateKeyPrompt$i;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PrivateKeyPrompt$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object v0, p1, Lcom/sonelli/util/PrivateKeyPrompt;->d0:Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;

    if-eqz v0, :cond_3

    .line 2
    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    invoke-virtual {p1}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag_pasteTab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    invoke-virtual {p1}, Landroid/widget/TabHost;->getCurrentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/sonelli/ug0;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 7
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt;->d0:Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;

    invoke-interface {v0, p1}, Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-virtual {p1}, Lcom/sonelli/vk0;->a()Landroid/app/Activity;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v1, v1, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-virtual {v1}, Lcom/sonelli/vk0;->a()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f11028a

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    invoke-virtual {p1}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tag_generateTab"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 10
    new-instance p1, Lcom/sonelli/util/PrivateKeyPrompt$j;

    iget-object v1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v1, v1, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v1}, Lcom/sonelli/util/PrivateKeyPrompt;->l(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/Spinner;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemId()J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v2, v2, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v2}, Lcom/sonelli/util/PrivateKeyPrompt;->n(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/Spinner;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemId()J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v3, v3, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v3}, Lcom/sonelli/util/PrivateKeyPrompt;->t(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v2, v3}, Lcom/sonelli/util/PrivateKeyPrompt$j;-><init>(IILjava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v1, v1, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v1}, Lcom/sonelli/util/PrivateKeyPrompt;->x(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/os/AsyncTask;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v1, v1, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v1}, Lcom/sonelli/util/PrivateKeyPrompt;->x(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/os/AsyncTask;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v1, v1, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    new-instance v3, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;

    invoke-direct {v3, p0}, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;-><init>(Lcom/sonelli/util/PrivateKeyPrompt$i$a;)V

    new-array v2, v2, [Lcom/sonelli/util/PrivateKeyPrompt$j;

    aput-object p1, v2, v0

    .line 14
    invoke-virtual {v3, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    .line 15
    invoke-static {v1, p1}, Lcom/sonelli/util/PrivateKeyPrompt;->y(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;

    :cond_3
    :goto_0
    return-void
.end method
