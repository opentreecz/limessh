.class public Lcom/sonelli/vj0;
.super Landroid/widget/LinearLayout;
.source "FilterMultiSelector.java"


# static fields
.field public static b0:Ljava/lang/String; = "MappingMultiSelector"


# instance fields
.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
            "Lcom/sonelli/wj0;",
            ">;"
        }
    .end annotation
.end field

.field public U:Landroid/content/Context;

.field public V:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

.field public W:Landroid/view/View$OnClickListener;

.field public a0:Landroid/view/View$OnClickListener;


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
    iput v0, p0, Lcom/sonelli/vj0;->S:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/vj0;->T:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Lcom/sonelli/vj0$a;

    invoke-direct {v0, p0}, Lcom/sonelli/vj0$a;-><init>(Lcom/sonelli/vj0;)V

    iput-object v0, p0, Lcom/sonelli/vj0;->W:Landroid/view/View$OnClickListener;

    .line 5
    new-instance v0, Lcom/sonelli/vj0$b;

    invoke-direct {v0, p0}, Lcom/sonelli/vj0$b;-><init>(Lcom/sonelli/vj0;)V

    iput-object v0, p0, Lcom/sonelli/vj0;->a0:Landroid/view/View$OnClickListener;

    .line 6
    iput-object p1, p0, Lcom/sonelli/vj0;->U:Landroid/content/Context;

    .line 7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "layout_inflater"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0c007d

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f090162

    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sonelli/vj0;->P:Landroid/widget/TextView;

    const p1, 0x7f09015e

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/sonelli/vj0;->R:Landroid/widget/Button;

    .line 12
    iget-object v0, p0, Lcom/sonelli/vj0;->W:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09015f

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sonelli/vj0;->Q:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/vj0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/vj0;->U:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/vj0;)Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/vj0;->V:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/vj0;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/vj0;->a0:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/vj0;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/vj0;->Q:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/vj0;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/vj0;->T:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/vj0;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/vj0;->R:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic g(Lcom/sonelli/vj0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sonelli/vj0;->S:I

    return p0
.end method


# virtual methods
.method public h()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/vj0;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/wj0;

    .line 3
    :try_start_0
    invoke-virtual {v2}, Lcom/sonelli/wj0;->a()Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/sonelli/vj0;->V:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    iput-object v3, v2, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;->mapping:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    sget-object v2, Lcom/sonelli/vj0;->b0:Ljava/lang/String;

    const-string v3, "Nothing selected"

    invoke-static {v2, v3}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/vj0;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/wj0;

    .line 2
    iget-object v2, p0, Lcom/sonelli/vj0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/vj0;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/vj0;->R:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public k(Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/vj0;->V:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/vj0;->P:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public m(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/vj0;->i()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sonelli/vj0;->n(Ljava/util/List;)V

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;

    .line 4
    new-instance v1, Lcom/sonelli/wj0;

    iget-object v2, p0, Lcom/sonelli/vj0;->U:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sonelli/wj0;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v2, p0, Lcom/sonelli/vj0;->V:Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    invoke-virtual {v1, v2}, Lcom/sonelli/wj0;->c(Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;)V

    .line 6
    invoke-virtual {v1, p1}, Lcom/sonelli/wj0;->e(Ljava/util/List;)V

    .line 7
    iget-object v2, p0, Lcom/sonelli/vj0;->a0:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/sonelli/wj0;->d(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, p0, Lcom/sonelli/vj0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 9
    iget-object v2, p0, Lcom/sonelli/vj0;->T:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v1, v0}, Lcom/sonelli/wj0;->b(Lcom/sonelli/juicessh/models/ec2link/Ec2Filter;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sonelli/vj0;->O:Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/sonelli/vj0;->T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/wj0;

    .line 3
    invoke-virtual {v1, p1}, Lcom/sonelli/wj0;->e(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
