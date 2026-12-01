.class public Lcom/sonelli/cj0$c;
.super Ljava/lang/Object;
.source "NumericPinFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/cj0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/cj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/cj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->f(Lcom/sonelli/cj0;)Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    iget v0, p1, Lcom/sonelli/cj0;->O:I

    const-string v1, ""

    if-nez v0, :cond_1

    .line 3
    invoke-static {p1}, Lcom/sonelli/cj0;->h(Lcom/sonelli/cj0;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {v0}, Lcom/sonelli/cj0;->h(Lcom/sonelli/cj0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 6
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->f(Lcom/sonelli/cj0;)Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;->d()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->f(Lcom/sonelli/cj0;)Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;->e()V

    goto :goto_0

    .line 9
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {v0}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/juicessh/models/User;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 12
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->f(Lcom/sonelli/cj0;)Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;->d()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :catch_0
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->e(Lcom/sonelli/cj0;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object p1, p0, Lcom/sonelli/cj0$c;->O:Lcom/sonelli/cj0;

    invoke-static {p1}, Lcom/sonelli/cj0;->f(Lcom/sonelli/cj0;)Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;->e()V

    :cond_2
    :goto_0
    return-void
.end method
