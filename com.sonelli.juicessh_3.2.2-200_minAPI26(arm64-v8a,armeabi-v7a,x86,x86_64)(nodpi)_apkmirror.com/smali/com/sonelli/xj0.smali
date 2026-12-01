.class public Lcom/sonelli/xj0;
.super Landroid/widget/LinearLayout;
.source "MultiSelector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/xj0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM::",
        "Ljava/lang/Comparable<",
        "TITEM;>;>",
        "Landroid/widget/LinearLayout;"
    }
.end annotation


# static fields
.field public static c0:Ljava/lang/String; = "MultiSelector"


# instance fields
.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation
.end field

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/LinearLayout;

.field public R:Landroid/widget/Button;

.field public S:I

.field public T:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/yj0<",
            "TITEM;>;>;"
        }
    .end annotation
.end field

.field public U:Landroid/content/Context;

.field public V:Lcom/sonelli/xj0$d;

.field public W:Landroid/view/View$OnClickListener;

.field public a0:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public b0:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sonelli/xj0;->S:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/xj0;->T:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/sonelli/xj0$a;

    invoke-direct {v0, p0}, Lcom/sonelli/xj0$a;-><init>(Lcom/sonelli/xj0;)V

    iput-object v0, p0, Lcom/sonelli/xj0;->W:Landroid/view/View$OnClickListener;

    .line 5
    new-instance v0, Lcom/sonelli/xj0$b;

    invoke-direct {v0, p0}, Lcom/sonelli/xj0$b;-><init>(Lcom/sonelli/xj0;)V

    iput-object v0, p0, Lcom/sonelli/xj0;->a0:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 6
    new-instance v0, Lcom/sonelli/xj0$c;

    invoke-direct {v0, p0}, Lcom/sonelli/xj0$c;-><init>(Lcom/sonelli/xj0;)V

    iput-object v0, p0, Lcom/sonelli/xj0;->b0:Landroid/view/View$OnClickListener;

    .line 7
    iput-object p1, p0, Lcom/sonelli/xj0;->U:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "layout_inflater"

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0c007d

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f090162

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonelli/xj0;->P:Landroid/widget/TextView;

    const p1, 0x7f09015e

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sonelli/xj0;->R:Landroid/widget/Button;

    .line 13
    iget-object v0, p0, Lcom/sonelli/xj0;->W:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09015f

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sonelli/xj0;->Q:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/xj0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xj0;->U:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/xj0;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xj0;->b0:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/xj0;)Landroid/widget/AdapterView$OnItemSelectedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xj0;->a0:Landroid/widget/AdapterView$OnItemSelectedListener;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/xj0;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xj0;->Q:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/xj0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xj0;->T:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/xj0;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xj0;->R:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic g(Lcom/sonelli/xj0;)Lcom/sonelli/xj0$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/xj0;->V:Lcom/sonelli/xj0$d;

    return-object p0
.end method

.method public static synthetic h(Lcom/sonelli/xj0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sonelli/xj0;->S:I

    return p0
.end method


# virtual methods
.method public i()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TITEM;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/xj0;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/yj0;

    .line 3
    :try_start_0
    invoke-virtual {v2}, Lcom/sonelli/yj0;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v2}, Lcom/sonelli/yj0;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    sget-object v2, Lcom/sonelli/xj0;->c0:Ljava/lang/String;

    const-string v3, "Nothing selected"

    invoke-static {v2, v3}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/xj0;->P:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/xj0;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/yj0;

    .line 2
    iget-object v2, p0, Lcom/sonelli/xj0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/xj0;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xj0;->R:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public m(Lcom/sonelli/xj0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xj0;->V:Lcom/sonelli/xj0$d;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/xj0;->P:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TITEM;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2
    iput-object p1, p0, Lcom/sonelli/xj0;->O:Ljava/util/List;

    .line 3
    iget-object v0, p0, Lcom/sonelli/xj0;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/yj0;

    .line 4
    invoke-virtual {v1, p1}, Lcom/sonelli/yj0;->f(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TITEM;>;",
            "Ljava/util/ArrayList<",
            "TITEM;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/xj0;->k()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sonelli/xj0;->o(Ljava/util/List;)V

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    .line 4
    new-instance v1, Lcom/sonelli/yj0;

    iget-object v2, p0, Lcom/sonelli/xj0;->U:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sonelli/yj0;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1, p1}, Lcom/sonelli/yj0;->f(Ljava/util/List;)V

    .line 6
    iget-object v2, p0, Lcom/sonelli/xj0;->b0:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/sonelli/yj0;->c(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v2, p0, Lcom/sonelli/xj0;->a0:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v1, v2}, Lcom/sonelli/yj0;->e(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 8
    iget-object v2, p0, Lcom/sonelli/xj0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 9
    iget-object v2, p0, Lcom/sonelli/xj0;->T:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1, v0}, Lcom/sonelli/yj0;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
