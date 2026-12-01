.class public Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;
.super Landroid/os/AsyncTask;
.source "PrivateKeyPrompt.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PrivateKeyPrompt$i$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/sonelli/util/PrivateKeyPrompt$j;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PrivateKeyPrompt$i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Lcom/sonelli/util/PrivateKeyPrompt$j;)Ljava/lang/String;
    .locals 5

    const-string v0, "PrivateKeyPrompt"

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "Key Generator"

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    aget-object v3, p1, v2

    iget v3, v3, Lcom/sonelli/util/PrivateKeyPrompt$j;->a:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    .line 3
    aget-object p1, p1, v2

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$j;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/sonelli/gk0;->b(Ljava/lang/String;)Lcom/sonelli/gk0$a;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    aget-object v3, p1, v2

    iget v3, v3, Lcom/sonelli/util/PrivateKeyPrompt$j;->b:I

    aget-object p1, p1, v2

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$j;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/sonelli/gk0;->d(ILjava/lang/String;)Lcom/sonelli/gk0$a;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    aget-object v3, p1, v2

    iget v3, v3, Lcom/sonelli/util/PrivateKeyPrompt$j;->b:I

    aget-object p1, p1, v2

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$j;->c:Ljava/lang/String;

    invoke-static {v3, p1}, Lcom/sonelli/gk0;->a(ILjava/lang/String;)Lcom/sonelli/gk0$a;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "Key generation failed: unknown failure"

    .line 6
    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_2
    iget-object p1, p1, Lcom/sonelli/gk0$a;->a:Ljava/lang/String;
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-virtual {v0}, Lcom/sonelli/vk0;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PrivateKeyPrompt;->x(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/os/AsyncTask;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PrivateKeyPrompt;->p(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/TableLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TableLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PrivateKeyPrompt;->r(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 8
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt;->d0:Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;

    invoke-interface {v0, p1}, Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object p1, p1, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {p1}, Lcom/sonelli/util/PrivateKeyPrompt;->z(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PrivateKeyPrompt;->z(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/app/Activity;

    move-result-object v0

    const v2, 0x7f1102a9

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/sonelli/util/PrivateKeyPrompt$j;

    invoke-virtual {p0, p1}, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a([Lcom/sonelli/util/PrivateKeyPrompt$j;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PrivateKeyPrompt;->r(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PrivateKeyPrompt;->p(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/TableLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TableLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v0, v0, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PrivateKeyPrompt;->z(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/app/Activity;

    move-result-object v0

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 6
    iget-object v2, p0, Lcom/sonelli/util/PrivateKeyPrompt$i$a$a;->a:Lcom/sonelli/util/PrivateKeyPrompt$i$a;

    iget-object v2, v2, Lcom/sonelli/util/PrivateKeyPrompt$i$a;->O:Lcom/sonelli/util/PrivateKeyPrompt$i;

    iget-object v2, v2, Lcom/sonelli/util/PrivateKeyPrompt$i;->a:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v2}, Lcom/sonelli/util/PrivateKeyPrompt;->t(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method
