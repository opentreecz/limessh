.class public Lcom/sonelli/xh0$j$a;
.super Lcom/sonelli/pi0$p;
.source "TeamSharePagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xh0$j;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/xh0$j;


# direct methods
.method public constructor <init>(Lcom/sonelli/xh0$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xh0$j$a;->a:Lcom/sonelli/xh0$j;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/xh0$j$a;->a:Lcom/sonelli/xh0$j;

    iget-object v0, v0, Lcom/sonelli/xh0$j;->O:Lcom/sonelli/xh0;

    invoke-static {v0}, Lcom/sonelli/xh0;->e(Lcom/sonelli/xh0;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/xh0$j$a;->a:Lcom/sonelli/xh0$j;

    iget-object v1, v1, Lcom/sonelli/xh0$j;->O:Lcom/sonelli/xh0;

    invoke-static {v1}, Lcom/sonelli/xh0;->b(Lcom/sonelli/xh0;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sonelli/juicessh/models/Team;

    iget-object v1, p0, Lcom/sonelli/xh0$j$a;->a:Lcom/sonelli/xh0$j;

    iget-object v1, v1, Lcom/sonelli/xh0$j;->O:Lcom/sonelli/xh0;

    invoke-static {v1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/sonelli/juicessh/models/Team;->w(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/xh0$j$a;->a:Lcom/sonelli/xh0$j;

    iget-object p1, p1, Lcom/sonelli/xh0$j;->O:Lcom/sonelli/xh0;

    invoke-static {p1}, Lcom/sonelli/xh0;->e(Lcom/sonelli/xh0;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/xh0$j$a;->a:Lcom/sonelli/xh0$j;

    iget-object v0, v0, Lcom/sonelli/xh0$j;->O:Lcom/sonelli/xh0;

    invoke-static {v0}, Lcom/sonelli/xh0;->b(Lcom/sonelli/xh0;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/sonelli/xh0$j$a;->a:Lcom/sonelli/xh0$j;

    iget-object p1, p1, Lcom/sonelli/xh0$j;->O:Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->notifyDataSetChanged()V

    .line 5
    iget-object p1, p0, Lcom/sonelli/xh0$j$a;->a:Lcom/sonelli/xh0$j;

    iget-object p1, p1, Lcom/sonelli/xh0$j;->O:Lcom/sonelli/xh0;

    invoke-static {p1}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/sonelli/juicessh/services/CloudSync;->g(Landroid/content/Context;)V

    return-void
.end method
