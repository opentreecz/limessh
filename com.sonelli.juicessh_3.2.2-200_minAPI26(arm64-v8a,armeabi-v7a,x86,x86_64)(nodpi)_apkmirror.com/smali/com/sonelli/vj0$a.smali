.class public Lcom/sonelli/vj0$a;
.super Ljava/lang/Object;
.source "FilterMultiSelector.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/vj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/vj0;


# direct methods
.method public constructor <init>(Lcom/sonelli/vj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/vj0$a;->O:Lcom/sonelli/vj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/sonelli/wj0;

    iget-object v0, p0, Lcom/sonelli/vj0$a;->O:Lcom/sonelli/vj0;

    invoke-static {v0}, Lcom/sonelli/vj0;->a(Lcom/sonelli/vj0;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sonelli/wj0;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/vj0$a;->O:Lcom/sonelli/vj0;

    invoke-static {v0}, Lcom/sonelli/vj0;->b(Lcom/sonelli/vj0;)Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/wj0;->c(Lcom/sonelli/juicessh/models/ec2link/Ec2Mapping;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/vj0$a;->O:Lcom/sonelli/vj0;

    iget-object v0, v0, Lcom/sonelli/vj0;->O:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/sonelli/wj0;->e(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/vj0$a;->O:Lcom/sonelli/vj0;

    invoke-static {v0}, Lcom/sonelli/vj0;->c(Lcom/sonelli/vj0;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sonelli/wj0;->d(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/vj0$a;->O:Lcom/sonelli/vj0;

    invoke-static {v0}, Lcom/sonelli/vj0;->d(Lcom/sonelli/vj0;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/vj0$a;->O:Lcom/sonelli/vj0;

    invoke-static {v1}, Lcom/sonelli/vj0;->d(Lcom/sonelli/vj0;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 6
    iget-object v0, p0, Lcom/sonelli/vj0$a;->O:Lcom/sonelli/vj0;

    invoke-static {v0}, Lcom/sonelli/vj0;->e(Lcom/sonelli/vj0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/sonelli/vj0$a;->O:Lcom/sonelli/vj0;

    invoke-static {p1}, Lcom/sonelli/vj0;->d(Lcom/sonelli/vj0;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_0
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Landroid/widget/ScrollView;

    .line 10
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/sonelli/vj0$a$a;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/vj0$a$a;-><init>(Lcom/sonelli/vj0$a;Landroid/widget/ScrollView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
