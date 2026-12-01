.class public Lcom/sonelli/juicessh/activities/TeamShareActivity$a;
.super Lcom/sonelli/pi0$p;
.source "TeamShareActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TeamShareActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/TeamShareActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TeamShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$a;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$a;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    iget-object v1, v0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/sonelli/xh0;

    invoke-direct {v2, p1, v1, v0}, Lcom/sonelli/xh0;-><init>(Lcom/sonelli/juicessh/models/User;Landroidx/viewpager/widget/ViewPager;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return-void
.end method
