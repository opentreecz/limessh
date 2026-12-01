.class public Lcom/sonelli/xh0$h;
.super Lcom/sonelli/pi0$p;
.source "TeamSharePagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xh0;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ListView;

.field public final synthetic b:I

.field public final synthetic c:Lcom/sonelli/xh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/xh0;Landroid/widget/ListView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xh0$h;->c:Lcom/sonelli/xh0;

    iput-object p2, p0, Lcom/sonelli/xh0$h;->a:Landroid/widget/ListView;

    iput p3, p0, Lcom/sonelli/xh0$h;->b:I

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/xh0$h;->a:Landroid/widget/ListView;

    new-instance v1, Lcom/sonelli/wh0;

    iget-object v2, p0, Lcom/sonelli/xh0$h;->c:Lcom/sonelli/xh0;

    invoke-static {v2}, Lcom/sonelli/xh0;->e(Lcom/sonelli/xh0;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lcom/sonelli/xh0$h;->b:I

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sonelli/juicessh/models/Team;

    iget-object v3, p0, Lcom/sonelli/xh0$h;->c:Lcom/sonelli/xh0;

    invoke-static {v3}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object v4

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/sonelli/wh0;-><init>(Lcom/sonelli/juicessh/models/User;Lcom/sonelli/juicessh/models/Team;Lcom/sonelli/xh0;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
