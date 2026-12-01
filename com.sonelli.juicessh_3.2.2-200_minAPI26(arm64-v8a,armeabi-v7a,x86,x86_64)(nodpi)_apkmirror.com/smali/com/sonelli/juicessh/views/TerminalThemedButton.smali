.class public Lcom/sonelli/juicessh/views/TerminalThemedButton;
.super Lcom/sonelli/juicessh/views/UnswipableButton;
.source "TerminalThemedButton.java"


# instance fields
.field public Q:I

.field public R:I

.field public S:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sonelli/juicessh/views/UnswipableButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sonelli/juicessh/views/TerminalThemedButton;->S:I

    return-void
.end method


# virtual methods
.method public c(III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/StateListDrawable;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p2, p0, Lcom/sonelli/juicessh/views/TerminalThemedButton;->Q:I

    .line 3
    iput p3, p0, Lcom/sonelli/juicessh/views/TerminalThemedButton;->R:I

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/StateListDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildren()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x1

    .line 9
    aget-object p1, p1, v1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 10
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/sonelli/juicessh/views/TerminalThemedButton;->S:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/StateListDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildren()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    aget-object v2, v0, v1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    const/4 v3, 0x1

    .line 6
    aget-object v0, v0, v3

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-ne p1, v3, :cond_1

    .line 7
    iget p1, p0, Lcom/sonelli/juicessh/views/TerminalThemedButton;->R:I

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 8
    iget p1, p0, Lcom/sonelli/juicessh/views/TerminalThemedButton;->Q:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 9
    iput v3, p0, Lcom/sonelli/juicessh/views/TerminalThemedButton;->S:I

    goto :goto_0

    .line 10
    :cond_1
    iget p1, p0, Lcom/sonelli/juicessh/views/TerminalThemedButton;->Q:I

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    iget p1, p0, Lcom/sonelli/juicessh/views/TerminalThemedButton;->R:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 12
    iput v1, p0, Lcom/sonelli/juicessh/views/TerminalThemedButton;->S:I

    :goto_0
    return-void
.end method
