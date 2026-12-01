.class public Lcom/sonelli/util/PrivateKeyPrompt;
.super Lcom/sonelli/vk0;
.source "PrivateKeyPrompt.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/util/PrivateKeyPrompt$j;,
        Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;
    }
.end annotation


# instance fields
.field public S:Landroid/app/AlertDialog;

.field public T:Z

.field public U:Lcom/sonelli/ph0;

.field public V:Landroid/widget/Spinner;

.field public W:Landroid/widget/Spinner;

.field public X:Landroid/widget/EditText;

.field public Y:Landroid/widget/LinearLayout;

.field public Z:Landroid/widget/TableLayout;

.field public a0:Landroid/app/Activity;

.field public b0:Landroid/os/AsyncTask;

.field public c0:Landroid/widget/TabHost;

.field public d0:Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;ZLcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/sonelli/vk0;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->T:Z

    .line 3
    iput-object p2, p0, Lcom/sonelli/util/PrivateKeyPrompt;->a0:Landroid/app/Activity;

    .line 4
    iput-object p4, p0, Lcom/sonelli/util/PrivateKeyPrompt;->d0:Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;

    .line 5
    iput-boolean p3, p0, Lcom/sonelli/util/PrivateKeyPrompt;->T:Z

    const-string p3, "layout_inflater"

    .line 6
    invoke-virtual {p2, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    .line 7
    new-instance p4, Lcom/sonelli/ph0;

    invoke-direct {p4, p2}, Lcom/sonelli/ph0;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lcom/sonelli/util/PrivateKeyPrompt;->U:Lcom/sonelli/ph0;

    const p4, 0x7f0c009a

    const/4 v1, 0x0

    .line 8
    invoke-virtual {p3, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TabHost;

    iput-object p4, p0, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    .line 9
    invoke-virtual {p4}, Landroid/widget/TabHost;->setup()V

    .line 10
    iget-object p4, p0, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    const-string v1, "tag_generateTab"

    invoke-virtual {p4, v1}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    const v2, 0x7f11012d

    .line 11
    invoke-virtual {p2, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Lcom/sonelli/util/PrivateKeyPrompt$a;

    invoke-direct {v2, p0, p3, p2}, Lcom/sonelli/util/PrivateKeyPrompt$a;-><init>(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/view/LayoutInflater;Landroid/app/Activity;)V

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/widget/TabHost$TabContentFactory;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    .line 13
    invoke-virtual {p4, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 14
    iget-object p4, p0, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    const-string v1, "tag_pasteTab"

    invoke-virtual {p4, v1}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    .line 15
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f11032b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Lcom/sonelli/util/PrivateKeyPrompt$b;

    invoke-direct {v2, p0, p3}, Lcom/sonelli/util/PrivateKeyPrompt$b;-><init>(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/view/LayoutInflater;)V

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/widget/TabHost$TabContentFactory;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    .line 17
    invoke-virtual {p4, v1}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 18
    iget-object p4, p0, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    const-string v1, "tag_importTab"

    invoke-virtual {p4, v1}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    .line 19
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f11027c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    move-result-object v1

    new-instance v2, Lcom/sonelli/util/PrivateKeyPrompt$c;

    invoke-direct {v2, p0, p3}, Lcom/sonelli/util/PrivateKeyPrompt$c;-><init>(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/view/LayoutInflater;)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/TabHost$TabSpec;->setContent(Landroid/widget/TabHost$TabContentFactory;)Landroid/widget/TabHost$TabSpec;

    move-result-object p3

    .line 21
    invoke-virtual {p4, p3}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 22
    iget-object p3, p0, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    new-instance p4, Lcom/sonelli/util/PrivateKeyPrompt$d;

    invoke-direct {p4, p0, p1}, Lcom/sonelli/util/PrivateKeyPrompt$d;-><init>(Lcom/sonelli/util/PrivateKeyPrompt;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p3, p4}, Landroid/widget/TabHost;->setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V

    const p1, 0x7f110394

    .line 23
    invoke-virtual {p0, p1}, Lcom/sonelli/vk0;->i(I)Lcom/sonelli/vk0;

    .line 24
    :goto_0
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    invoke-virtual {p1}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TabWidget;->getTabCount()I

    move-result p1

    if-ge v0, p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    invoke-virtual {p1}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TabWidget;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 p3, 0x42480000    # 50.0f

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    const/4 v1, 0x1

    invoke-static {v1, p3, p4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    invoke-virtual {p0, p1}, Lcom/sonelli/vk0;->k(Landroid/view/View;)Lcom/sonelli/vk0;

    .line 27
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f11031b

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Lcom/sonelli/util/PrivateKeyPrompt$e;

    invoke-direct {p3, p0}, Lcom/sonelli/util/PrivateKeyPrompt$e;-><init>(Lcom/sonelli/util/PrivateKeyPrompt;)V

    invoke-virtual {p0, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 28
    new-instance p1, Lcom/sonelli/util/PrivateKeyPrompt$f;

    invoke-direct {p1, p0, p2}, Lcom/sonelli/util/PrivateKeyPrompt$f;-><init>(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/app/Activity;)V

    const-string p3, "Clear"

    invoke-virtual {p0, p3, p1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 29
    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f110059

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/sonelli/util/PrivateKeyPrompt$g;

    invoke-direct {p2, p0}, Lcom/sonelli/util/PrivateKeyPrompt$g;-><init>(Lcom/sonelli/util/PrivateKeyPrompt;)V

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 30
    new-instance p1, Lcom/sonelli/util/PrivateKeyPrompt$h;

    invoke-direct {p1, p0}, Lcom/sonelli/util/PrivateKeyPrompt$h;-><init>(Lcom/sonelli/util/PrivateKeyPrompt;)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method public static synthetic l(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->V:Landroid/widget/Spinner;

    return-object p0
.end method

.method public static synthetic m(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/widget/Spinner;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->V:Landroid/widget/Spinner;

    return-object p1
.end method

.method public static synthetic n(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->W:Landroid/widget/Spinner;

    return-object p0
.end method

.method public static synthetic o(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/widget/Spinner;)Landroid/widget/Spinner;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->W:Landroid/widget/Spinner;

    return-object p1
.end method

.method public static synthetic p(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/TableLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->Z:Landroid/widget/TableLayout;

    return-object p0
.end method

.method public static synthetic q(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/widget/TableLayout;)Landroid/widget/TableLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->Z:Landroid/widget/TableLayout;

    return-object p1
.end method

.method public static synthetic r(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->Y:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic s(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->Y:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method public static synthetic t(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->X:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic u(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->X:Landroid/widget/EditText;

    return-object p1
.end method

.method public static synthetic v(Lcom/sonelli/util/PrivateKeyPrompt;)Lcom/sonelli/ph0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->U:Lcom/sonelli/ph0;

    return-object p0
.end method

.method public static synthetic w(Lcom/sonelli/util/PrivateKeyPrompt;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->T:Z

    return p0
.end method

.method public static synthetic x(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/os/AsyncTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->b0:Landroid/os/AsyncTask;

    return-object p0
.end method

.method public static synthetic y(Lcom/sonelli/util/PrivateKeyPrompt;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->b0:Landroid/os/AsyncTask;

    return-object p1
.end method

.method public static synthetic z(Lcom/sonelli/util/PrivateKeyPrompt;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->a0:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public A()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/util/PrivateKeyPrompt;->create()Landroid/app/AlertDialog;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public B(Landroid/net/Uri;)V
    .locals 6

    const-string v0, "tag_generateTab"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f11028a

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/sonelli/vk0;->a()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    .line 3
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    invoke-direct {v5, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/sonelli/ug0;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "PrivateKeyPrompt"

    const-string v1, "Key file does not meet the validation specs."

    .line 8
    invoke-static {p1, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->a0:Landroid/app/Activity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 10
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    invoke-virtual {p1, v0}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/vk0;->a()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Private Key Imported"

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 13
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->d0:Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;

    invoke-interface {v0, p1}, Lcom/sonelli/util/PrivateKeyPrompt$PrivateKeyPromptListener;->e(Ljava/lang/String;)V

    return-void

    .line 14
    :catch_0
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->a0:Landroid/app/Activity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    iget-object p1, p0, Lcom/sonelli/util/PrivateKeyPrompt;->c0:Landroid/widget/TabHost;

    invoke-virtual {p1, v0}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    return-void
.end method

.method public create()Landroid/app/AlertDialog;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    .line 2
    new-instance v1, Lcom/sonelli/util/PrivateKeyPrompt$i;

    invoke-direct {v1, p0}, Lcom/sonelli/util/PrivateKeyPrompt$i;-><init>(Lcom/sonelli/util/PrivateKeyPrompt;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/util/PrivateKeyPrompt;->S:Landroid/app/AlertDialog;

    return-object v0
.end method

.method public show()Landroid/app/AlertDialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/util/PrivateKeyPrompt;->A()Landroid/app/AlertDialog;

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
    invoke-virtual {p0}, Lcom/sonelli/util/PrivateKeyPrompt;->A()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/sonelli/util/PrivateKeyPrompt;->A()Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method
