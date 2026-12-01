.class public Lcom/sonelli/xh0$i;
.super Ljava/lang/Object;
.source "TeamSharePagerAdapter.java"

# interfaces
.implements Lcom/sonelli/util/TextPrompt$TextPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xh0;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/xh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/xh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xh0$i;->a:Lcom/sonelli/xh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/xh0$i;->a:Lcom/sonelli/xh0;

    invoke-static {v0}, Lcom/sonelli/xh0;->e(Lcom/sonelli/xh0;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/xh0$i;->a:Lcom/sonelli/xh0;

    invoke-static {v1}, Lcom/sonelli/xh0;->b(Lcom/sonelli/xh0;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/Team;

    .line 3
    iput-object p1, v0, Lcom/sonelli/juicessh/models/Team;->name:Ljava/lang/String;

    .line 4
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/Team;

    iget-object v1, p0, Lcom/sonelli/xh0$i;->a:Lcom/sonelli/xh0;

    invoke-static {v1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/db/DAO;->g(Lcom/sonelli/juicessh/db/BaseModel;)Lcom/j256/ormlite/dao/Dao$CreateOrUpdateStatus;

    .line 5
    iget-object p1, p0, Lcom/sonelli/xh0$i;->a:Lcom/sonelli/xh0;

    invoke-static {p1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/juicessh/services/CloudSync;->g(Landroid/content/Context;)V

    .line 6
    iget-object p1, p0, Lcom/sonelli/xh0$i;->a:Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    iget-object p1, p0, Lcom/sonelli/xh0$i;->a:Lcom/sonelli/xh0;

    invoke-static {p1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/xh0$i;->a:Lcom/sonelli/xh0;

    invoke-static {v0}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f1100b5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
