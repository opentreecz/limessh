.class public Lcom/sonelli/util/IdentityPrompt;
.super Lcom/sonelli/vk0;
.source "IdentityPrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;
    }
.end annotation


# instance fields
.field public S:Landroid/widget/LinearLayout;

.field public T:Landroid/app/AlertDialog;

.field public U:Landroid/widget/Spinner;

.field public V:Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/Connection;Landroid/content/Context;Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p3, p0, Lcom/sonelli/util/IdentityPrompt;->V:Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;

    const-string p3, "layout_inflater"

    .line 3
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    const v0, 0x7f0c004b

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p3, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/sonelli/util/IdentityPrompt;->S:Landroid/widget/LinearLayout;

    const v0, 0x7f0901e3

    .line 5
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Spinner;

    iput-object p3, p0, Lcom/sonelli/util/IdentityPrompt;->U:Landroid/widget/Spinner;

    .line 6
    :try_start_0
    const-class p3, Lcom/sonelli/juicessh/models/Identity;

    invoke-static {p3, p2}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object p3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {p3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 8
    new-instance v0, Lcom/sonelli/vh0;

    invoke-direct {v0, p2, p3}, Lcom/sonelli/vh0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 9
    iget-object p3, p0, Lcom/sonelli/util/IdentityPrompt;->U:Landroid/widget/Spinner;

    invoke-virtual {p3, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 10
    iget-object p3, p0, Lcom/sonelli/util/IdentityPrompt;->U:Landroid/widget/Spinner;

    new-instance v0, Lcom/sonelli/util/IdentityPrompt$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/IdentityPrompt$a;-><init>(Lcom/sonelli/util/IdentityPrompt;)V

    invoke-virtual {p3, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const/4 p3, 0x1

    .line 11
    invoke-virtual {p0, p3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const v0, 0x7f110066

    .line 12
    invoke-virtual {p0, v0}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    const v0, 0x7f110338

    .line 13
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v2

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sonelli/vk0;->h(Ljava/lang/CharSequence;)Lcom/sonelli/vk0;

    .line 14
    iget-object p1, p0, Lcom/sonelli/util/IdentityPrompt;->S:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lcom/sonelli/vk0;->k(Landroid/view/View;)Lcom/sonelli/vk0;

    .line 15
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f11031b

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lcom/sonelli/util/IdentityPrompt$b;

    invoke-direct {p3, p0}, Lcom/sonelli/util/IdentityPrompt$b;-><init>(Lcom/sonelli/util/IdentityPrompt;)V

    invoke-virtual {p0, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f110059

    .line 16
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/sonelli/util/IdentityPrompt$c;

    invoke-direct {p2, p0}, Lcom/sonelli/util/IdentityPrompt$c;-><init>(Lcom/sonelli/util/IdentityPrompt;)V

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 17
    new-instance p1, Lcom/sonelli/util/IdentityPrompt$d;

    invoke-direct {p1, p0}, Lcom/sonelli/util/IdentityPrompt$d;-><init>(Lcom/sonelli/util/IdentityPrompt;)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    return-void

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    .line 19
    iget-object p1, p0, Lcom/sonelli/util/IdentityPrompt;->V:Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;

    invoke-interface {p1}, Lcom/sonelli/util/IdentityPrompt$IdentityPromptListener;->onCancel()V

    .line 20
    invoke-virtual {p0}, Lcom/sonelli/util/IdentityPrompt;->m()Landroid/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sonelli/util/IdentityPrompt;->m()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/sonelli/util/IdentityPrompt;->m()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/sonelli/util/IdentityPrompt;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/IdentityPrompt;->U:Landroid/widget/Spinner;

    return-object p0
.end method


# virtual methods
.method public create()Landroid/app/AlertDialog;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/util/IdentityPrompt;->T:Landroid/app/AlertDialog;

    .line 2
    new-instance v1, Lcom/sonelli/util/IdentityPrompt$e;

    invoke-direct {v1, p0}, Lcom/sonelli/util/IdentityPrompt$e;-><init>(Lcom/sonelli/util/IdentityPrompt;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/util/IdentityPrompt;->T:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public m()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/IdentityPrompt;->T:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/IdentityPrompt;->create()Landroid/app/AlertDialog;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/IdentityPrompt;->T:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public show()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/util/IdentityPrompt;->m()Landroid/app/AlertDialog;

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
    invoke-virtual {p0}, Lcom/sonelli/util/IdentityPrompt;->m()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/util/IdentityPrompt;->m()Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method
