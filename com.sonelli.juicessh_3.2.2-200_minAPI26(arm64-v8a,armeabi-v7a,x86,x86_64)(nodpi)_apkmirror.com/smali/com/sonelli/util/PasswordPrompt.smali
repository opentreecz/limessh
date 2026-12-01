.class public Lcom/sonelli/util/PasswordPrompt;
.super Lcom/sonelli/vk0;
.source "PasswordPrompt.java"

# interfaces
.implements Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;
    }
.end annotation


# instance fields
.field public S:Landroid/widget/LinearLayout;

.field public T:Landroid/widget/EditText;

.field public U:Landroid/widget/CheckBox;

.field public V:Landroid/widget/LinearLayout;

.field public final W:Landroid/widget/CheckBox;

.field public X:Landroid/widget/LinearLayout;

.field public Y:Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;

.field public Z:Landroid/app/AlertDialog;

.field public a0:Z

.field public b0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/util/PasswordPrompt;->a0:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sonelli/util/PasswordPrompt;->b0:Z

    .line 4
    iput-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->Y:Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;

    const-string p2, "layout_inflater"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v2, 0x7f0c0092

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p2, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->S:Landroid/widget/LinearLayout;

    const v2, 0x7f09017d

    .line 7
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->T:Landroid/widget/EditText;

    .line 8
    iget-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->S:Landroid/widget/LinearLayout;

    const v2, 0x7f09019a

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->V:Landroid/widget/LinearLayout;

    const v2, 0x7f090199

    .line 9
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->U:Landroid/widget/CheckBox;

    .line 10
    iget-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->S:Landroid/widget/LinearLayout;

    const v2, 0x7f0901cc

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->X:Landroid/widget/LinearLayout;

    const v2, 0x7f0901cb

    .line 11
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->W:Landroid/widget/CheckBox;

    .line 12
    iget-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->V:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/sonelli/util/PasswordPrompt$a;

    invoke-direct {v2, p0}, Lcom/sonelli/util/PasswordPrompt$a;-><init>(Lcom/sonelli/util/PasswordPrompt;)V

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->X:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/sonelli/util/PasswordPrompt$b;

    invoke-direct {v2, p0}, Lcom/sonelli/util/PasswordPrompt$b;-><init>(Lcom/sonelli/util/PasswordPrompt;)V

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-boolean p2, p0, Lcom/sonelli/util/PasswordPrompt;->a0:Z

    if-nez p2, :cond_0

    .line 15
    iget-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->V:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/sonelli/util/PasswordPrompt;->S:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->k(Landroid/view/View;)Lcom/sonelli/vk0;

    .line 17
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f110045

    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->j(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    const p2, 0x7f1100e9

    .line 19
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 20
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f11031b

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/sonelli/util/PasswordPrompt$c;

    invoke-direct {v0, p0}, Lcom/sonelli/util/PasswordPrompt$c;-><init>(Lcom/sonelli/util/PasswordPrompt;)V

    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f110059

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/sonelli/util/PasswordPrompt$d;

    invoke-direct {p2, p0}, Lcom/sonelli/util/PasswordPrompt$d;-><init>(Lcom/sonelli/util/PasswordPrompt;)V

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 23
    new-instance p1, Lcom/sonelli/util/PasswordPrompt$e;

    invoke-direct {p1, p0}, Lcom/sonelli/util/PasswordPrompt$e;-><init>(Lcom/sonelli/util/PasswordPrompt;)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method public static synthetic l(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PasswordPrompt;->U:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic m(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PasswordPrompt;->W:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic n(Lcom/sonelli/util/PasswordPrompt;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PasswordPrompt;->T:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic o(Lcom/sonelli/util/PasswordPrompt;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sonelli/util/PasswordPrompt;->b0:Z

    return p0
.end method

.method public static t(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x6

    if-ge p0, v0, :cond_0

    const p0, 0x7f110329

    .line 2
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public b(Landroidx/fragment/app/FragmentActivity;)Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/util/PasswordPrompt;->show()Landroid/app/AlertDialog;

    return-object p0
.end method

.method public c(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V
    .locals 0

    return-void
.end method

.method public create()Landroid/app/AlertDialog;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/util/PasswordPrompt;->Z:Landroid/app/AlertDialog;

    .line 2
    new-instance v1, Lcom/sonelli/util/PasswordPrompt$f;

    invoke-direct {v1, p0}, Lcom/sonelli/util/PasswordPrompt$f;-><init>(Lcom/sonelli/util/PasswordPrompt;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/util/PasswordPrompt;->Z:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public d(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;)V
    .locals 0

    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/util/PasswordPrompt;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/PasswordPrompt;->p()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/util/PasswordPrompt;->p()Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/util/PasswordPrompt;->p()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/PasswordPrompt;->Z:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/PasswordPrompt;->create()Landroid/app/AlertDialog;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/PasswordPrompt;->Z:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public q()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/sonelli/util/PasswordPrompt;->a0:Z

    .line 2
    iget-object v0, p0, Lcom/sonelli/util/PasswordPrompt;->V:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public r(Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PasswordPrompt;->Y:Lcom/sonelli/util/PasswordPrompt$PasswordPromptListener;

    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/util/PasswordPrompt;->b0:Z

    return-void
.end method

.method public show()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/util/PasswordPrompt;->p()Landroid/app/AlertDialog;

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
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/util/PasswordPrompt;->p()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/util/PasswordPrompt;->p()Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method
