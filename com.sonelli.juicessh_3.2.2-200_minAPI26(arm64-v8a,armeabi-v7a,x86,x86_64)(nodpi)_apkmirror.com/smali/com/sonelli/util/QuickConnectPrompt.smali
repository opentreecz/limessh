.class public Lcom/sonelli/util/QuickConnectPrompt;
.super Lcom/sonelli/vk0;
.source "QuickConnectPrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;
    }
.end annotation


# instance fields
.field public S:Landroid/widget/LinearLayout;

.field public T:Landroid/widget/EditText;

.field public U:Landroid/widget/Spinner;

.field public V:Lcom/sonelli/jh0;

.field public W:Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;

.field public X:Landroid/widget/CheckBox;

.field public Y:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt;->W:Lcom/sonelli/util/QuickConnectPrompt$QuickConnectPromptListener;

    const p2, 0x7f110363

    .line 3
    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    const-string p2, "layout_inflater"

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v0, 0x7f0c009f

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt;->S:Landroid/widget/LinearLayout;

    const v0, 0x7f090191

    .line 6
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt;->T:Landroid/widget/EditText;

    const-string v0, "[username@]hostname[:port]"

    .line 7
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt;->S:Landroid/widget/LinearLayout;

    const v0, 0x7f090192

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt;->U:Landroid/widget/Spinner;

    .line 9
    iget-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt;->S:Landroid/widget/LinearLayout;

    const v0, 0x7f0901ac

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt;->X:Landroid/widget/CheckBox;

    .line 10
    new-instance p2, Lcom/sonelli/jh0;

    invoke-direct {p2, p1}, Lcom/sonelli/jh0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt;->V:Lcom/sonelli/jh0;

    .line 11
    iget-object v0, p0, Lcom/sonelli/util/QuickConnectPrompt;->U:Landroid/widget/Spinner;

    invoke-virtual {v0, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 12
    iget-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt;->U:Landroid/widget/Spinner;

    new-instance v0, Lcom/sonelli/util/QuickConnectPrompt$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/QuickConnectPrompt$a;-><init>(Lcom/sonelli/util/QuickConnectPrompt;)V

    invoke-virtual {p2, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/4 p2, 0x1

    .line 13
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 14
    iget-object p2, p0, Lcom/sonelli/util/QuickConnectPrompt;->S:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->k(Landroid/view/View;)Lcom/sonelli/vk0;

    const p2, 0x7f11031b

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/sonelli/util/QuickConnectPrompt$b;

    invoke-direct {v0, p0}, Lcom/sonelli/util/QuickConnectPrompt$b;-><init>(Lcom/sonelli/util/QuickConnectPrompt;)V

    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f110059

    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/sonelli/util/QuickConnectPrompt$c;

    invoke-direct {p2, p0}, Lcom/sonelli/util/QuickConnectPrompt$c;-><init>(Lcom/sonelli/util/QuickConnectPrompt;)V

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 17
    new-instance p1, Lcom/sonelli/util/QuickConnectPrompt$d;

    invoke-direct {p1, p0}, Lcom/sonelli/util/QuickConnectPrompt$d;-><init>(Lcom/sonelli/util/QuickConnectPrompt;)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method


# virtual methods
.method public create()Landroid/app/AlertDialog;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/util/QuickConnectPrompt;->Y:Landroid/app/AlertDialog;

    .line 2
    new-instance v1, Lcom/sonelli/util/QuickConnectPrompt$e;

    invoke-direct {v1, p0}, Lcom/sonelli/util/QuickConnectPrompt$e;-><init>(Lcom/sonelli/util/QuickConnectPrompt;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/util/QuickConnectPrompt;->Y:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public l()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/QuickConnectPrompt;->Y:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/QuickConnectPrompt;->create()Landroid/app/AlertDialog;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/QuickConnectPrompt;->Y:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public show()Landroid/app/AlertDialog;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Showing QuickConnectPrompt dialog on activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonelli/vk0;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomAlertBuilder"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/QuickConnectPrompt;->l()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/vk0;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/vk0;->a()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/util/QuickConnectPrompt;->l()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    :cond_0
    const-string v0, "Attempted to show TextPrompt but activity had already finished"

    .line 5
    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sonelli/util/QuickConnectPrompt;->l()Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method
