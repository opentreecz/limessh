.class public Lcom/sonelli/util/PrivateKeyPrompt$a;
.super Ljava/lang/Object;
.source "PrivateKeyPrompt.java"

# interfaces
.implements Landroid/widget/TabHost$TabContentFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/PrivateKeyPrompt;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;ZLcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/LayoutInflater;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/sonelli/util/PrivateKeyPrompt;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/view/LayoutInflater;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    iput-object p2, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->a:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createTabContent(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->a:Landroid/view/LayoutInflater;

    const v0, 0x7f0c009b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    const v1, 0x7f0900f0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    invoke-static {v0, v1}, Lcom/sonelli/util/PrivateKeyPrompt;->m(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/widget/Spinner;)Landroid/widget/Spinner;

    .line 3
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    const v1, 0x7f0900f3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    invoke-static {v0, v1}, Lcom/sonelli/util/PrivateKeyPrompt;->o(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/widget/Spinner;)Landroid/widget/Spinner;

    .line 4
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    const v1, 0x7f0900c8

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TableLayout;

    invoke-static {v0, v1}, Lcom/sonelli/util/PrivateKeyPrompt;->q(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/widget/TableLayout;)Landroid/widget/TableLayout;

    .line 5
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    const v1, 0x7f090123

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/sonelli/util/PrivateKeyPrompt;->s(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 6
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    const v1, 0x7f0900f1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v0, v1}, Lcom/sonelli/util/PrivateKeyPrompt;->u(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 7
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PrivateKeyPrompt;->l(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/Spinner;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v1}, Lcom/sonelli/util/PrivateKeyPrompt;->v(Lcom/sonelli/util/PrivateKeyPrompt;)Lcom/sonelli/ph0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 8
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PrivateKeyPrompt;->l(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/Spinner;

    move-result-object v0

    new-instance v1, Lcom/sonelli/util/PrivateKeyPrompt$a$a;

    invoke-direct {v1, p0}, Lcom/sonelli/util/PrivateKeyPrompt$a$a;-><init>(Lcom/sonelli/util/PrivateKeyPrompt$a;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 9
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt$a;->c:Lcom/sonelli/util/PrivateKeyPrompt;

    invoke-static {v0}, Lcom/sonelli/util/PrivateKeyPrompt;->l(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/Spinner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    return-object p1
.end method
