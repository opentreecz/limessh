.class public Lcom/sonelli/xh0$c;
.super Ljava/lang/Object;
.source "TeamSharePagerAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/xh0;->notifyDataSetChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/xh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/xh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xh0$c;->O:Lcom/sonelli/xh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/xh0$c;->O:Lcom/sonelli/xh0;

    invoke-static {v0}, Lcom/sonelli/xh0;->b(Lcom/sonelli/xh0;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/xh0$c;->O:Lcom/sonelli/xh0;

    invoke-static {v1}, Lcom/sonelli/xh0;->b(Lcom/sonelli/xh0;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
