.class public Lcom/sonelli/xh0$a$a;
.super Lcom/sonelli/pi0$p;
.source "TeamSharePagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xh0$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/xh0$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/xh0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xh0$a$a;->a:Lcom/sonelli/xh0$a;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/xh0$a$a;->a:Lcom/sonelli/xh0$a;

    iget-object p1, p1, Lcom/sonelli/xh0$a;->O:Lcom/sonelli/xh0;

    invoke-static {p1}, Lcom/sonelli/xh0;->e(Lcom/sonelli/xh0;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/xh0$a$a;->a:Lcom/sonelli/xh0$a;

    iget-object v0, v0, Lcom/sonelli/xh0$a;->O:Lcom/sonelli/xh0;

    invoke-static {v0}, Lcom/sonelli/xh0;->b(Lcom/sonelli/xh0;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sonelli/juicessh/models/Team;

    iget-object v0, p0, Lcom/sonelli/xh0$a$a;->a:Lcom/sonelli/xh0$a;

    iget-object v0, v0, Lcom/sonelli/xh0$a;->O:Lcom/sonelli/xh0;

    invoke-static {v0}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/models/Team;->s(Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lcom/sonelli/xh0$a$a;->a:Lcom/sonelli/xh0$a;

    iget-object p1, p1, Lcom/sonelli/xh0$a;->O:Lcom/sonelli/xh0;

    invoke-static {p1}, Lcom/sonelli/xh0;->e(Lcom/sonelli/xh0;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/xh0$a$a;->a:Lcom/sonelli/xh0$a;

    iget-object v0, v0, Lcom/sonelli/xh0$a;->O:Lcom/sonelli/xh0;

    invoke-static {v0}, Lcom/sonelli/xh0;->b(Lcom/sonelli/xh0;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/sonelli/xh0$a$a;->a:Lcom/sonelli/xh0$a;

    iget-object p1, p1, Lcom/sonelli/xh0$a;->O:Lcom/sonelli/xh0;

    invoke-virtual {p1}, Lcom/sonelli/xh0;->notifyDataSetChanged()V

    return-void
.end method
