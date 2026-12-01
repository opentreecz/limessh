.class public Lcom/sonelli/sh0;
.super Landroid/widget/BaseAdapter;
.source "PortForwardListAdapter.java"

# interfaces
.implements Landroid/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/sh0$f;
    }
.end annotation


# instance fields
.field public O:Landroidx/fragment/app/FragmentActivity;

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/PortForward;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sonelli/juicessh/models/PortForward;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public R:Landroid/view/LayoutInflater;

.field public S:I

.field public T:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sonelli/sh0;->P:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonelli/sh0;->Q:Ljava/util/HashMap;

    .line 4
    iput-object p1, p0, Lcom/sonelli/sh0;->O:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "layout_inflater"

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/sonelli/sh0;->R:Landroid/view/LayoutInflater;

    .line 6
    iput p2, p0, Lcom/sonelli/sh0;->S:I

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/sh0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/sh0;->P:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/sh0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/sh0;->P:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic c(Lcom/sonelli/sh0;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/sh0;->O:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/sh0;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public e(I)Lcom/sonelli/juicessh/models/PortForward;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/sh0;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/PortForward;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/sh0;->T:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/sh0;->R:Landroid/view/LayoutInflater;

    iget v1, p0, Lcom/sonelli/sh0;->S:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/sh0;->T:Landroid/view/View;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/sh0;->T:Landroid/view/View;

    return-object v0
.end method

.method public g(Lcom/sonelli/juicessh/models/PortForward;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/sh0;->Q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v0, 0x7f09021f

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/sh0;->P:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/sh0;->e(I)Lcom/sonelli/juicessh/models/PortForward;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/sonelli/sh0;->R:Landroid/view/LayoutInflater;

    const v0, 0x7f0c0095

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/sonelli/sh0$f;

    invoke-direct {v0}, Lcom/sonelli/sh0$f;-><init>()V

    const v1, 0x7f0900ed

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/sonelli/sh0$f;->a:Landroid/widget/TextView;

    const v1, 0x7f0900eb

    .line 4
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/sonelli/sh0$f;->b:Landroid/widget/TextView;

    const v1, 0x7f09021f

    .line 5
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v1, v0, Lcom/sonelli/sh0$f;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/sonelli/sh0;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/PortForward;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/sh0$f;

    .line 9
    iget-object v2, v1, Lcom/sonelli/sh0$f;->a:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/sonelli/juicessh/models/PortForward;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, v0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v2}, Lcom/sonelli/juicessh/db/BaseModel;->m()Ljava/lang/Object;

    .line 11
    iget-object v2, v0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v2}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    iget-object v2, v1, Lcom/sonelli/sh0$f;->b:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sonelli/sh0;->O:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f110401

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/sonelli/juicessh/models/PortForward;->connection:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v6}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, v1, Lcom/sonelli/sh0$f;->b:Landroid/widget/TextView;

    const v3, 0x7f110286

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/sonelli/sh0;->O:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/sonelli/sh0$b;

    invoke-direct {v3, p0, v0, v1}, Lcom/sonelli/sh0$b;-><init>(Lcom/sonelli/sh0;Lcom/sonelli/juicessh/models/PortForward;Lcom/sonelli/sh0$f;)V

    invoke-static {v2, v3}, Lcom/sonelli/juicessh/connections/ConnectionManager;->c(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainQuery;)V

    .line 15
    iget-object v1, v1, Lcom/sonelli/sh0$f;->c:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lcom/sonelli/sh0$c;

    invoke-direct {v2, p0, v0}, Lcom/sonelli/sh0$c;-><init>(Lcom/sonelli/sh0;Lcom/sonelli/juicessh/models/PortForward;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 16
    check-cast p3, Landroid/widget/ListView;

    .line 17
    new-instance v1, Lcom/sonelli/sh0$d;

    invoke-direct {v1, p0, p3, p2, p1}, Lcom/sonelli/sh0$d;-><init>(Lcom/sonelli/sh0;Landroid/widget/ListView;Landroid/view/View;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    new-instance p1, Lcom/sonelli/sh0$e;

    invoke-direct {p1, p0, p3}, Lcom/sonelli/sh0$e;-><init>(Lcom/sonelli/sh0;Landroid/widget/ListView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/sonelli/sh0;->Q:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public h(Ljava/util/UUID;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/sh0;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sonelli/juicessh/models/PortForward;

    .line 2
    iget-object v2, v1, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p0, v1, p2}, Lcom/sonelli/sh0;->g(Lcom/sonelli/juicessh/models/PortForward;Z)V

    :cond_1
    return-void
.end method

.method public i(Lcom/sonelli/juicessh/models/PortForward;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/sh0;->Q:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const v0, 0x7f09021f

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public notifyDataSetInvalidated()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/sh0;->f()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09021c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/sh0;->f()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0901f3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 4
    new-instance v2, Lcom/sonelli/sh0$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/sonelli/sh0$a;-><init>(Lcom/sonelli/sh0;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    .line 5
    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
