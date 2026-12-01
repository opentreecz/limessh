.class public Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "ManageIdentityFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;
    }
.end annotation


# instance fields
.field public O:Landroid/widget/RelativeLayout;

.field public P:Landroid/widget/EditText;

.field public Q:Landroid/widget/EditText;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/Button;

.field public U:Landroid/widget/Button;

.field public V:Landroid/widget/Button;

.field public W:Z

.field public X:Z

.field public Y:Lcom/sonelli/juicessh/models/Identity;

.field public Z:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

.field public a0:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;

.field public b0:Lcom/sonelli/util/PrivateKeyPrompt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->W:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->X:Z

    .line 4
    new-instance v0, Lcom/sonelli/juicessh/models/Identity;

    invoke-direct {v0}, Lcom/sonelli/juicessh/models/Identity;-><init>()V

    iput-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    return-void
.end method

.method public static synthetic e(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Lcom/sonelli/juicessh/models/Identity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->R:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic h(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->U:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic i(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->S:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic j(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->T:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic k(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->P:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic l(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Q:Landroid/widget/EditText;

    return-object p0
.end method


# virtual methods
.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->X:Z

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v2, 0x7f11041f

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-object v2, v2, Lcom/sonelli/juicessh/models/Identity;->privatekeyPassword:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/sonelli/juicessh/models/User;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sonelli/qg0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;

    invoke-direct {v4, p0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$h;-><init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V

    invoke-static {v3, v0, v2, v4}, Lcom/sonelli/ug0;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/sonelli/ug0$b;)V
    :try_end_0
    .catch Lcom/sonelli/qg0$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ManageIdentityActivity"

    const-string v2, "Failed to decrypt private key to save public key snippet"

    .line 8
    invoke-static {v0, v2}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v2, 0x7f11010a

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    .line 10
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v2, 0x7f11027b

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x34c4

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->b0:Lcom/sonelli/util/PrivateKeyPrompt;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->b0:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-virtual {p2, p1}, Lcom/sonelli/util/PrivateKeyPrompt;->B(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->a0:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;->onCancel()V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->n()V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0c005c

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f0900da

    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->P:Landroid/widget/EditText;

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f0900e0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Q:Landroid/widget/EditText;

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f0900dc

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->R:Landroid/widget/TextView;

    .line 6
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f0900de

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->S:Landroid/widget/TextView;

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f0900db

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->U:Landroid/widget/Button;

    .line 8
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f0900dd

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->T:Landroid/widget/Button;

    .line 9
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Identity;->username:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 10
    iget-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Q:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Identity;->nickname:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 12
    iget-object p2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->P:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Identity;->password:Ljava/lang/String;

    const p2, 0x7f1103f3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->U:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/Identity;->privatekey:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 16
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->T:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    .line 17
    :cond_3
    iget-boolean p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->W:Z

    if-eqz p1, :cond_4

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    .line 19
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f0901e0

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p3, 0x7f0901e1

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p3, 0x7f0901de

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f090054

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f090066

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 24
    new-instance p2, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$a;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$a;-><init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f090065

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 26
    new-instance p2, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$b;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$b;-><init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    :cond_4
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    const p2, 0x7f0900ca

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->V:Landroid/widget/Button;

    .line 28
    new-instance p2, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$c;-><init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->T:Landroid/widget/Button;

    new-instance p2, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$d;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$d;-><init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->U:Landroid/widget/Button;

    new-instance p2, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$e;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$e;-><init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->O:Landroid/widget/RelativeLayout;

    return-object p1
.end method

.method public onResume()V
    .locals 8

    const-string v0, " "

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const v1, 0x7f1103f7

    const-wide/16 v2, 0x0

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-wide v4, v4, Lcom/sonelli/juicessh/models/Identity;->passUpdated:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_0

    .line 3
    iget-object v4, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->R:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-wide v6, v6, Lcom/sonelli/juicessh/models/Identity;->passUpdated:J

    invoke-static {v6, v7}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(J)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    :try_start_1
    iget-object v4, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-wide v4, v4, Lcom/sonelli/juicessh/models/Identity;->keyUpdated:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->S:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-wide v0, v0, Lcom/sonelli/juicessh/models/Identity;->keyUpdated:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Q:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v2, 0x7f11041f

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-object v2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->P:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sonelli/juicessh/models/Identity;->nickname:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    iget-object v2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Q:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/sonelli/juicessh/models/Identity;->username:Ljava/lang/String;

    .line 5
    :try_start_0
    const-class v0, Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    iget-object v2, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {v0, v2}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Ljava/sql/SQLException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Z:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->X:Z

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sonelli/juicessh/models/Connection;->z(Lcom/sonelli/juicessh/models/Identity;Landroid/content/Context;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->a0:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;

    if-eqz v0, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    invoke-interface {v0, v1}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;->a(Lcom/sonelli/juicessh/models/Identity;)V

    :cond_2
    :goto_1
    return-void

    :catch_1
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    return-void
.end method

.method public q(Lcom/sonelli/juicessh/models/Connection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Z:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    return-void
.end method

.method public r(Lcom/sonelli/juicessh/models/Identity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    return-void
.end method

.method public s(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->a0:Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$OnIdentityDialogCompleteListener;

    return-void
.end method

.method public t(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/sonelli/util/PasswordPrompt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$f;-><init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V

    invoke-direct {p1, v0, v1}, Lcom/sonelli/util/PasswordPrompt;-><init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/util/PasswordPrompt;->q()V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110302

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f11033a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/sonelli/util/PasswordPrompt;->show()Landroid/app/AlertDialog;

    :cond_1
    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->Y:Lcom/sonelli/juicessh/models/Identity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Identity;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    new-instance v0, Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;

    invoke-direct {v2, p0}, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment$g;-><init>(Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;)V

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/sonelli/util/PrivateKeyPrompt;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;ZLcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;)V

    iput-object v0, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->b0:Lcom/sonelli/util/PrivateKeyPrompt;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->b0:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-virtual {p1}, Lcom/sonelli/util/PrivateKeyPrompt;->show()Landroid/app/AlertDialog;

    :cond_2
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/juicessh/fragments/ManageIdentityFragment;->W:Z

    return-void
.end method
