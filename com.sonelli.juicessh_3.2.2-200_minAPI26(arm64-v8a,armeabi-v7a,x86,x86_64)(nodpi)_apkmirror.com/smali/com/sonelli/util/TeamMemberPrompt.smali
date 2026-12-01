.class public Lcom/sonelli/util/TeamMemberPrompt;
.super Lcom/sonelli/vk0;
.source "TeamMemberPrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;
    }
.end annotation


# instance fields
.field public S:Landroid/widget/LinearLayout;

.field public T:Landroid/app/AlertDialog;

.field public U:Landroid/widget/Spinner;

.field public V:Landroid/content/Context;

.field public W:Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt;->V:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sonelli/util/TeamMemberPrompt;->W:Lcom/sonelli/util/TeamMemberPrompt$TeamMemberPromptListener;

    const-string p2, "layout_inflater"

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v0, 0x7f0c00af

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/sonelli/util/TeamMemberPrompt;->S:Landroid/widget/LinearLayout;

    const v0, 0x7f0901e4

    .line 6
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Spinner;

    iput-object p2, p0, Lcom/sonelli/util/TeamMemberPrompt;->U:Landroid/widget/Spinner;

    .line 7
    new-instance p2, Lcom/sonelli/util/TeamMemberPrompt$a;

    invoke-direct {p2, p0, p1}, Lcom/sonelli/util/TeamMemberPrompt$a;-><init>(Lcom/sonelli/util/TeamMemberPrompt;Landroid/content/Context;)V

    invoke-static {p1, p2}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    .line 8
    iget-object p2, p0, Lcom/sonelli/util/TeamMemberPrompt;->U:Landroid/widget/Spinner;

    new-instance v0, Lcom/sonelli/util/TeamMemberPrompt$b;

    invoke-direct {v0, p0}, Lcom/sonelli/util/TeamMemberPrompt$b;-><init>(Lcom/sonelli/util/TeamMemberPrompt;)V

    invoke-virtual {p2, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f11028b

    .line 10
    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    const p2, 0x7f110345

    .line 11
    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->g(I)Lcom/sonelli/vk0;

    .line 12
    iget-object p2, p0, Lcom/sonelli/util/TeamMemberPrompt;->S:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p2}, Lcom/sonelli/vk0;->k(Landroid/view/View;)Lcom/sonelli/vk0;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f11031b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/sonelli/util/TeamMemberPrompt$c;

    invoke-direct {v0, p0}, Lcom/sonelli/util/TeamMemberPrompt$c;-><init>(Lcom/sonelli/util/TeamMemberPrompt;)V

    invoke-virtual {p0, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p2, 0x7f110059

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/sonelli/util/TeamMemberPrompt$d;

    invoke-direct {p2, p0}, Lcom/sonelli/util/TeamMemberPrompt$d;-><init>(Lcom/sonelli/util/TeamMemberPrompt;)V

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 15
    new-instance p1, Lcom/sonelli/util/TeamMemberPrompt$e;

    invoke-direct {p1, p0}, Lcom/sonelli/util/TeamMemberPrompt$e;-><init>(Lcom/sonelli/util/TeamMemberPrompt;)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method public static synthetic l(Lcom/sonelli/util/TeamMemberPrompt;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/util/TeamMemberPrompt;->o(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic m(Lcom/sonelli/util/TeamMemberPrompt;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/TeamMemberPrompt;->U:Landroid/widget/Spinner;

    return-object p0
.end method


# virtual methods
.method public create()Landroid/app/AlertDialog;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/util/TeamMemberPrompt;->T:Landroid/app/AlertDialog;

    .line 2
    new-instance v1, Lcom/sonelli/util/TeamMemberPrompt$f;

    invoke-direct {v1, p0}, Lcom/sonelli/util/TeamMemberPrompt$f;-><init>(Lcom/sonelli/util/TeamMemberPrompt;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/util/TeamMemberPrompt;->T:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public n()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/TeamMemberPrompt;->T:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/TeamMemberPrompt;->create()Landroid/app/AlertDialog;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/TeamMemberPrompt;->T:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public final o(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/User;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/sonelli/vh0;

    iget-object v1, p0, Lcom/sonelli/util/TeamMemberPrompt;->V:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/sonelli/vh0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/TeamMemberPrompt;->U:Landroid/widget/Spinner;

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public show()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/util/TeamMemberPrompt;->n()Landroid/app/AlertDialog;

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
    invoke-virtual {p0}, Lcom/sonelli/util/TeamMemberPrompt;->n()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/util/TeamMemberPrompt;->n()Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method
