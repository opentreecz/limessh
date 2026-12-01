.class public Lcom/sonelli/util/EmailPrompt;
.super Lcom/sonelli/vk0;
.source "EmailPrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/util/EmailPrompt$EmailPromptListener;
    }
.end annotation


# instance fields
.field public S:Landroid/widget/LinearLayout;

.field public T:Lcom/sonelli/util/EmailPrompt$EmailPromptListener;

.field public U:Landroid/app/AlertDialog;

.field public V:Landroid/content/Context;

.field public W:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/util/EmailPrompt$EmailPromptListener;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/util/EmailPrompt;->W:Z

    .line 3
    iput-object p1, p0, Lcom/sonelli/util/EmailPrompt;->V:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sonelli/util/EmailPrompt;->T:Lcom/sonelli/util/EmailPrompt$EmailPromptListener;

    const-string p2, "layout_inflater"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v1, 0x7f0c0040

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p2, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sonelli/util/EmailPrompt;->S:Landroid/widget/LinearLayout;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f11028b

    .line 8
    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    const p2, 0x7f1100ec

    .line 9
    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->g(I)Lcom/sonelli/vk0;

    .line 10
    iget-object p2, p0, Lcom/sonelli/util/EmailPrompt;->S:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->k(Landroid/view/View;)Lcom/sonelli/vk0;

    const p2, 0x7f11031b

    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/sonelli/util/EmailPrompt$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/EmailPrompt$a;-><init>(Lcom/sonelli/util/EmailPrompt;)V

    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f110059

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/sonelli/util/EmailPrompt$b;

    invoke-direct {p2, p0}, Lcom/sonelli/util/EmailPrompt$b;-><init>(Lcom/sonelli/util/EmailPrompt;)V

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 13
    new-instance p1, Lcom/sonelli/util/EmailPrompt$c;

    invoke-direct {p1, p0}, Lcom/sonelli/util/EmailPrompt$c;-><init>(Lcom/sonelli/util/EmailPrompt;)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method public static synthetic l(Lcom/sonelli/util/EmailPrompt;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sonelli/util/EmailPrompt;->W:Z

    return p0
.end method

.method public static synthetic m(Lcom/sonelli/util/EmailPrompt;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/EmailPrompt;->V:Landroid/content/Context;

    return-object p0
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "^[A-Z0-9._%+-]+@[A-Z0-9.-]+\\.[A-Z]{2,4}$"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public create()Landroid/app/AlertDialog;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/util/EmailPrompt;->U:Landroid/app/AlertDialog;

    .line 2
    new-instance v1, Lcom/sonelli/util/EmailPrompt$d;

    invoke-direct {v1, p0}, Lcom/sonelli/util/EmailPrompt$d;-><init>(Lcom/sonelli/util/EmailPrompt;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/util/EmailPrompt;->U:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public n()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/EmailPrompt;->U:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/EmailPrompt;->create()Landroid/app/AlertDialog;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/EmailPrompt;->U:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sonelli/util/EmailPrompt;->W:Z

    return-void
.end method

.method public show()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/util/EmailPrompt;->n()Landroid/app/AlertDialog;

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
    invoke-virtual {p0}, Lcom/sonelli/util/EmailPrompt;->n()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/util/EmailPrompt;->n()Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method
