.class public Lcom/sonelli/sh0$a;
.super Landroid/os/AsyncTask;
.source "PortForwardListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/sh0;->notifyDataSetInvalidated()V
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/sonelli/sh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/sh0;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/sh0$a;->c:Lcom/sonelli/sh0;

    iput-object p2, p0, Lcom/sonelli/sh0$a;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/sonelli/sh0$a;->b:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/sonelli/sh0$a;->c:Lcom/sonelli/sh0;

    const-class v0, Lcom/sonelli/juicessh/models/PortForward;

    invoke-static {p1}, Lcom/sonelli/sh0;->c(Lcom/sonelli/sh0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/db/DAO;->queryForAll()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sonelli/sh0;->b(Lcom/sonelli/sh0;Ljava/util/List;)Ljava/util/List;

    .line 2
    iget-object p1, p0, Lcom/sonelli/sh0$a;->c:Lcom/sonelli/sh0;

    invoke-static {p1}, Lcom/sonelli/sh0;->a(Lcom/sonelli/sh0;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "PortForwardListAdapter"

    const-string v1, "Could not get list of port forwards from database"

    .line 3
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/sonelli/sh0$a;->a:Landroid/widget/TextView;

    const v0, 0x7f110311

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/sh0$a;->b:Landroid/widget/TextView;

    const v0, 0x7f110418

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/sh0$a;->c:Lcom/sonelli/sh0;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/sh0$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/sonelli/sh0$a;->b(Ljava/lang/Void;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/sh0$a;->a:Landroid/widget/TextView;

    const v1, 0x7f1102b4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/sh0$a;->b:Landroid/widget/TextView;

    const v1, 0x7f1102a7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/sh0$a;->c:Lcom/sonelli/sh0;

    invoke-static {v0}, Lcom/sonelli/sh0;->a(Lcom/sonelli/sh0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/sonelli/sh0$a;->c:Lcom/sonelli/sh0;

    invoke-virtual {v0}, Lcom/sonelli/sh0;->d()V

    return-void
.end method
