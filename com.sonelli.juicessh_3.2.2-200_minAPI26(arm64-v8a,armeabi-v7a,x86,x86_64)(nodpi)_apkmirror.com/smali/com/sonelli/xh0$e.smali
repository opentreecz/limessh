.class public Lcom/sonelli/xh0$e;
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

.field public final synthetic b:Lcom/sonelli/xh0;


# direct methods
.method public constructor <init>(Lcom/sonelli/xh0;Landroid/widget/ListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xh0$e;->b:Lcom/sonelli/xh0;

    iput-object p2, p0, Lcom/sonelli/xh0$e;->a:Landroid/widget/ListView;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/xh0$e;->a:Landroid/widget/ListView;

    new-instance v0, Lcom/sonelli/oh0;

    iget-object v1, p0, Lcom/sonelli/xh0$e;->b:Lcom/sonelli/xh0;

    invoke-static {v1}, Lcom/sonelli/xh0;->c(Lcom/sonelli/xh0;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/xh0$e;->b:Lcom/sonelli/xh0;

    invoke-static {v2}, Lcom/sonelli/xh0;->d(Lcom/sonelli/xh0;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sonelli/oh0;-><init>(Ljava/util/List;Lcom/sonelli/xh0;Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method
