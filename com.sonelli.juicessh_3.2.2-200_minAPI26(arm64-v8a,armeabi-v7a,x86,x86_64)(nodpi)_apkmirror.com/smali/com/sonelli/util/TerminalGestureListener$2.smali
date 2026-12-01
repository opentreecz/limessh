.class public Lcom/sonelli/util/TerminalGestureListener$2;
.super Landroid/os/ResultReceiver;
.source "TerminalGestureListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/TerminalGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/view/MotionEvent;

.field public final synthetic P:Lcom/sonelli/util/TerminalGestureListener;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/TerminalGestureListener;Landroid/os/Handler;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    iput-object p3, p0, Lcom/sonelli/util/TerminalGestureListener$2;->O:Landroid/view/MotionEvent;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    const/4 p2, 0x1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {p1}, Lcom/sonelli/util/TerminalGestureListener;->a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->r()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {p1}, Lcom/sonelli/util/TerminalGestureListener;->a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->r()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    if-ne p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {p1}, Lcom/sonelli/util/TerminalGestureListener;->a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->v()V

    :cond_0
    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    .line 6
    invoke-static {p1}, Lcom/sonelli/util/TerminalGestureListener;->a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener$2;->O:Landroid/view/MotionEvent;

    .line 7
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/sonelli/util/TerminalGestureListener$2;->O:Landroid/view/MotionEvent;

    .line 8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    .line 9
    invoke-static {v2}, Lcom/sonelli/util/TerminalGestureListener;->b(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/views/TerminalView;

    move-result-object v2

    invoke-virtual {v2}, Ljackpal/androidterm/emulatorview/EmulatorView;->getCharacterWidth()F

    move-result v2

    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/sonelli/cl0;->a(Landroid/content/Context;FFF)[Landroid/graphics/RectF;

    move-result-object p1

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v1}, Lcom/sonelli/util/TerminalGestureListener;->b(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/views/TerminalView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v2}, Lcom/sonelli/util/TerminalGestureListener;->b(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/views/TerminalView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v3}, Lcom/sonelli/util/TerminalGestureListener;->b(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/views/TerminalView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v4}, Lcom/sonelli/util/TerminalGestureListener;->b(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/views/TerminalView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, p1, v3

    .line 13
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    iget-object v5, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v5}, Lcom/sonelli/util/TerminalGestureListener;->b(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/views/TerminalView;

    move-result-object v5

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/16 v7, 0x823

    invoke-virtual {v5, v6, v4, v7}, Ljackpal/androidterm/emulatorview/EmulatorView;->findWordAt(FFI)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    iget-object v5, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v5}, Lcom/sonelli/util/TerminalGestureListener;->a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/sonelli/cl0;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    move p2, v2

    :goto_2
    if-nez p2, :cond_6

    .line 17
    iget-object p1, p0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {p1}, Lcom/sonelli/util/TerminalGestureListener;->a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    move-result-object p1

    new-instance p2, Lcom/sonelli/util/TerminalGestureListener$2$a;

    invoke-direct {p2, p0}, Lcom/sonelli/util/TerminalGestureListener$2$a;-><init>(Lcom/sonelli/util/TerminalGestureListener$2;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method
