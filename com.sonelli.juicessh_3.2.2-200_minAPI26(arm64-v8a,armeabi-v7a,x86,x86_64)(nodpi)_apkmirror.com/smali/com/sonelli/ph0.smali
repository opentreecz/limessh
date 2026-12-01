.class public Lcom/sonelli/ph0;
.super Landroid/widget/BaseAdapter;
.source "KeyFormatAdapter.java"

# interfaces
.implements Landroid/widget/SpinnerAdapter;


# instance fields
.field public final O:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public P:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/sonelli/ph0;->O:Landroid/util/SparseArray;

    const-string v1, "layout_inflater"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sonelli/ph0;->P:Landroid/view/LayoutInflater;

    const/4 p1, 0x2

    const-string v1, "RSA"

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x1

    const-string v1, "ECDSA"

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    const-string v1, "ed25519"

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;I)Lcom/sonelli/qh0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/ph0;->O:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const/4 v1, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance p2, Lcom/sonelli/qh0;

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    const/16 v1, 0x800

    invoke-direct {p2, p1, v0, v1}, Lcom/sonelli/qh0;-><init>(Landroid/content/Context;[II)V

    return-object p2

    .line 3
    :cond_1
    new-instance p2, Lcom/sonelli/qh0;

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    const/16 v1, 0x180

    invoke-direct {p2, p1, v0, v1}, Lcom/sonelli/qh0;-><init>(Landroid/content/Context;[II)V

    return-object p2

    .line 4
    :cond_2
    new-instance p2, Lcom/sonelli/qh0;

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x100

    aput v2, v0, v1

    invoke-direct {p2, p1, v0, v2}, Lcom/sonelli/qh0;-><init>(Landroid/content/Context;[II)V

    return-object p2

    :array_0
    .array-data 4
        0x400
        0x800
        0x1000
    .end array-data

    :array_1
    .array-data 4
        0x100
        0x180
        0x209
    .end array-data
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ph0;->O:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ph0;->O:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ph0;->O:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/sonelli/ph0;->P:Landroid/view/LayoutInflater;

    const p3, 0x7f0c00ab

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const p3, 0x7f0900ed

    .line 2
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 3
    iget-object v0, p0, Lcom/sonelli/ph0;->O:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0900e9

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const p3, 0x7f0800b0

    .line 5
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 p3, 0x8

    .line 6
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object p2
.end method
