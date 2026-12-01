.class public Lcom/sonelli/kh0$b;
.super Landroid/os/AsyncTask;
.source "FixedFrequentlyUsedPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/kh0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/sonelli/juicessh/models/ConnectionCounter;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/kh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/kh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/kh0$b;->a:Lcom/sonelli/kh0;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ConnectionCounter;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/sonelli/kh0$b;->a:Lcom/sonelli/kh0;

    invoke-static {p1}, Lcom/sonelli/kh0;->b(Lcom/sonelli/kh0;)Landroid/content/Context;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/sonelli/juicessh/models/ConnectionCounter;->r(Landroid/content/Context;J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sonelli/juicessh/models/ConnectionCounter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sonelli/kh0$b;->a:Lcom/sonelli/kh0;

    invoke-static {v0}, Lcom/sonelli/kh0;->c(Lcom/sonelli/kh0;)Ljava/util/List;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/kh0$b;->a:Lcom/sonelli/kh0;

    invoke-static {v0, p1}, Lcom/sonelli/kh0;->d(Lcom/sonelli/kh0;Ljava/util/List;)Ljava/util/List;

    .line 3
    iget-object p1, p0, Lcom/sonelli/kh0$b;->a:Lcom/sonelli/kh0;

    invoke-static {p1}, Lcom/sonelli/kh0;->c(Lcom/sonelli/kh0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/sonelli/kh0$b;->a:Lcom/sonelli/kh0;

    invoke-static {v1}, Lcom/sonelli/kh0;->f(Lcom/sonelli/kh0;)I

    move-result v1

    div-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {p1, v0}, Lcom/sonelli/kh0;->e(Lcom/sonelli/kh0;I)I

    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/sonelli/kh0$b;->a:Lcom/sonelli/kh0;

    invoke-static {v0}, Lcom/sonelli/kh0;->g(Lcom/sonelli/kh0;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/sonelli/kh0$b;->a:Lcom/sonelli/kh0;

    invoke-static {v0}, Lcom/sonelli/kh0;->g(Lcom/sonelli/kh0;)Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/kh0$b;->a:Lcom/sonelli/kh0;

    invoke-static {v1}, Lcom/sonelli/kh0;->g(Lcom/sonelli/kh0;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/kh0$c;

    .line 6
    :try_start_0
    iget-object v0, v0, Lcom/sonelli/kh0$c;->d:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/adapters/FrequentlyUsedListAdapter;->b()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/sonelli/kh0$b;->a:Lcom/sonelli/kh0;

    invoke-virtual {p1}, Lcom/sonelli/kh0;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/kh0$b;->a([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sonelli/kh0$b;->b(Ljava/util/List;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void
.end method
