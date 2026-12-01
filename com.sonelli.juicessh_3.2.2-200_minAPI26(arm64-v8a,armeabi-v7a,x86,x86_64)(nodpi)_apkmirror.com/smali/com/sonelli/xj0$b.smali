.class public Lcom/sonelli/xj0$b;
.super Ljava/lang/Object;
.source "MultiSelector.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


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
    iput-object p1, p0, Lcom/sonelli/xj0$b;->O:Lcom/sonelli/xj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/widget/Spinner;

    .line 2
    invoke-virtual {p1}, Landroid/widget/Spinner;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Lcom/sonelli/yj0;

    .line 3
    invoke-virtual {p2}, Lcom/sonelli/yj0;->a()I

    move-result p3

    if-nez p3, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p1

    if-lez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sonelli/xj0$b;->O:Lcom/sonelli/xj0;

    invoke-static {p1}, Lcom/sonelli/xj0;->g(Lcom/sonelli/xj0;)Lcom/sonelli/xj0$d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonelli/xj0$d;->a(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p2}, Lcom/sonelli/yj0;->a()I

    move-result p3

    if-lt p1, p3, :cond_1

    .line 7
    iget-object p1, p0, Lcom/sonelli/xj0$b;->O:Lcom/sonelli/xj0;

    invoke-static {p1}, Lcom/sonelli/xj0;->g(Lcom/sonelli/xj0;)Lcom/sonelli/xj0$d;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sonelli/xj0$d;->a(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
