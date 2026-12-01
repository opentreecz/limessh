.class public Lcom/sonelli/yh0;
.super Landroid/widget/BaseAdapter;
.source "TerminalFontListAdapter.java"

# interfaces
.implements Landroid/widget/ListAdapter;


# instance fields
.field public final O:Landroid/content/Context;

.field public final P:[Ljava/lang/CharSequence;

.field public final Q:[Ljava/lang/CharSequence;

.field public final R:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/yh0;->O:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sonelli/yh0;->P:[Ljava/lang/CharSequence;

    .line 4
    iput-object p3, p0, Lcom/sonelli/yh0;->Q:[Ljava/lang/CharSequence;

    const-string p2, "terminal:theme"

    .line 5
    invoke-static {p1, p2}, Lcom/sonelli/juicessh/models/Config;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/sonelli/ni0;->a(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/sonelli/yh0;->R:[I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/yh0;->P:[Ljava/lang/CharSequence;

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/yh0;->Q:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/sonelli/yh0;->O:Landroid/content/Context;

    const-string v0, "layout_inflater"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v0, 0x7f0c00b2

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    const p3, 0x7f0900c6

    .line 3
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 4
    invoke-static {}, Lcom/sonelli/aj0;->b()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/aj0$a;

    .line 6
    iget-object v2, p0, Lcom/sonelli/yh0;->O:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sonelli/aj0$a;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    iget-object v0, p0, Lcom/sonelli/yh0;->P:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Lcom/sonelli/yh0;->R:[I

    const/16 v0, 0x101

    aget v0, p1, v0

    const/16 v2, 0x100

    .line 10
    aget p1, p1, v2

    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    .line 12
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setForceDarkAllowed(Z)V

    .line 13
    :cond_0
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 14
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method
