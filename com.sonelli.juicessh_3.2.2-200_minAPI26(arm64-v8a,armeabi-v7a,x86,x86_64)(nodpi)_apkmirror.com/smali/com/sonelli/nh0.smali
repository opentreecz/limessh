.class public Lcom/sonelli/nh0;
.super Landroid/widget/BaseAdapter;
.source "IdentityListAdapter.java"

# interfaces
.implements Landroid/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/nh0$c;
    }
.end annotation


# instance fields
.field public O:Landroid/content/Context;

.field public P:Landroid/view/View;

.field public Q:I

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/Identity;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sonelli/juicessh/models/Identity;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/nh0;->R:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sonelli/nh0;->S:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/sonelli/nh0;->T:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lcom/sonelli/nh0;->O:Landroid/content/Context;

    .line 6
    iput p2, p0, Lcom/sonelli/nh0;->Q:I

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/nh0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/nh0;->T:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/nh0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/nh0;->R:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/nh0;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/nh0;->R:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic d(Lcom/sonelli/nh0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/nh0;->O:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sonelli/nh0;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/nh0;->S:Ljava/util/HashMap;

    return-object p0
.end method


# virtual methods
.method public f(I)Lcom/sonelli/juicessh/models/Identity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/nh0;->T:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/nh0;->R:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Identity;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/nh0;->P:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/nh0;->O:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 3
    iget v1, p0, Lcom/sonelli/nh0;->Q:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/nh0;->P:Landroid/view/View;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/sonelli/nh0;->P:Landroid/view/View;

    return-object v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/nh0;->T:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/nh0;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/sonelli/nh0;->f(I)Lcom/sonelli/juicessh/models/Identity;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/sonelli/nh0;->O:Landroid/content/Context;

    const-string v0, "layout_inflater"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v0, 0x7f0c004a

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    new-instance p3, Lcom/sonelli/nh0$c;

    invoke-direct {p3}, Lcom/sonelli/nh0$c;-><init>()V

    const v0, 0x7f0900ed

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/sonelli/nh0$c;->a:Landroid/widget/TextView;

    const v0, 0x7f0900eb

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lcom/sonelli/nh0$c;->b:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object p3, p0, Lcom/sonelli/nh0;->T:Ljava/lang/Object;

    monitor-enter p3

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/sonelli/nh0;->R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Identity;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/nh0$c;

    .line 10
    iget-object v1, v0, Lcom/sonelli/nh0$c;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/models/Identity;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/sonelli/nh0;->S:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 12
    iget-object v0, v0, Lcom/sonelli/nh0$c;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, v0, Lcom/sonelli/nh0$c;->b:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_2
    :goto_0
    monitor-exit p3

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/sonelli/nh0$b;

    invoke-direct {v2, p0, v0}, Lcom/sonelli/nh0$b;-><init>(Lcom/sonelli/nh0;Landroid/os/Handler;)V

    const-string v0, "IdentityListAdapter.populateSubtitles"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public notifyDataSetInvalidated()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/nh0;->T:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/sonelli/nh0;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/sonelli/nh0$a;

    invoke-direct {v1, p0}, Lcom/sonelli/nh0$a;-><init>(Lcom/sonelli/nh0;)V

    const-string v2, "IdentityListAdapter.notifyDataSetInvalidated"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    invoke-virtual {p0}, Lcom/sonelli/nh0;->h()V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
