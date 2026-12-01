.class public Lcom/sonelli/xj0$c;
.super Ljava/lang/Object;
.source "MultiSelector.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/xj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/xj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/xj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/xj0$c;->O:Lcom/sonelli/xj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/xj0$c;->O:Lcom/sonelli/xj0;

    invoke-static {v0}, Lcom/sonelli/xj0;->h(Lcom/sonelli/xj0;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/sonelli/xj0$c;->O:Lcom/sonelli/xj0;

    invoke-static {v0}, Lcom/sonelli/xj0;->e(Lcom/sonelli/xj0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/sonelli/xj0$c;->O:Lcom/sonelli/xj0;

    invoke-static {v1}, Lcom/sonelli/xj0;->h(Lcom/sonelli/xj0;)I

    move-result v1

    if-le v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/sonelli/yj0;

    .line 3
    iget-object v0, p0, Lcom/sonelli/xj0$c;->O:Lcom/sonelli/xj0;

    invoke-static {v0}, Lcom/sonelli/xj0;->d(Lcom/sonelli/xj0;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/xj0$c;->O:Lcom/sonelli/xj0;

    invoke-static {v0}, Lcom/sonelli/xj0;->e(Lcom/sonelli/xj0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
