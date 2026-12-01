.class public Lcom/sonelli/juicessh/activities/TeamShareActivity$d;
.super Lcom/sonelli/juicessh/services/CloudSync$i;
.source "TeamShareActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TeamShareActivity;->o(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$d;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-direct {p0}, Lcom/sonelli/juicessh/services/CloudSync$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/sonelli/juicessh/services/CloudSync$i;->a()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$d;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/TeamShareActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
