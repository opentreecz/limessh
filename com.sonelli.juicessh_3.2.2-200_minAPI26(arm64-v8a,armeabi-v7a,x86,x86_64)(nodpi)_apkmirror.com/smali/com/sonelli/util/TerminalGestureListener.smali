.class public Lcom/sonelli/util/TerminalGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "TerminalGestureListener.java"


# instance fields
.field public O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

.field public P:Lcom/sonelli/juicessh/views/TerminalView;

.field public Q:I

.field public R:Landroid/view/MotionEvent$PointerCoords;

.field public final S:Landroid/os/Handler;

.field public final T:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;Lcom/sonelli/juicessh/views/TerminalView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->S:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/sonelli/util/TerminalGestureListener$a;

    invoke-direct {v0, p0}, Lcom/sonelli/util/TerminalGestureListener$a;-><init>(Lcom/sonelli/util/TerminalGestureListener;)V

    iput-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->T:Ljava/lang/Runnable;

    .line 4
    iput-object p1, p0, Lcom/sonelli/util/TerminalGestureListener;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    .line 5
    iput-object p2, p0, Lcom/sonelli/util/TerminalGestureListener;->P:Lcom/sonelli/juicessh/views/TerminalView;

    const-string p2, "terminal:horizontal_swipe_mode"

    .line 6
    invoke-static {p1, p2}, Lcom/sonelli/juicessh/models/Config;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sonelli/util/TerminalGestureListener;->Q:I

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/TerminalGestureListener;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    return-object p0
.end method

.method public static synthetic b(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/views/TerminalView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/util/TerminalGestureListener;->P:Lcom/sonelli/juicessh/views/TerminalView;

    return-object p0
.end method


# virtual methods
.method public c(I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_9

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto/16 :goto_6

    .line 1
    :cond_0
    iget v4, v0, Lcom/sonelli/util/TerminalGestureListener;->Q:I

    const/16 v5, 0x2c

    const/16 v6, 0x2a

    const/16 v7, 0x1000

    const/4 v8, -0x1

    if-eqz v4, :cond_7

    const/4 v9, 0x1

    if-eq v4, v9, :cond_5

    if-eq v4, v2, :cond_3

    if-eq v4, v3, :cond_2

    const/4 v1, 0x4

    if-eq v4, v1, :cond_1

    move v5, v8

    move v15, v5

    move/from16 v17, v15

    goto :goto_5

    :cond_1
    return-void

    :cond_2
    const/16 v2, 0x1d

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    const/16 v2, 0x1e

    if-nez v1, :cond_4

    :goto_0
    move v15, v2

    goto :goto_1

    :cond_4
    move v15, v2

    move v5, v6

    :goto_1
    move/from16 v17, v7

    goto :goto_5

    :cond_5
    if-nez v1, :cond_6

    const/16 v1, 0x15

    goto :goto_2

    :cond_6
    const/16 v1, 0x16

    :goto_2
    move v15, v1

    move/from16 v17, v2

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move v5, v6

    :goto_3
    move v15, v5

    move/from16 v17, v7

    :goto_4
    move v5, v8

    .line 2
    :goto_5
    iget-object v1, v0, Lcom/sonelli/util/TerminalGestureListener;->P:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v1

    invoke-virtual {v1}, Ljackpal/androidterm/emulatorview/TermSession;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 3
    new-instance v1, Landroid/view/KeyEvent;

    const-wide/16 v10, 0x12c

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v17}, Landroid/view/KeyEvent;-><init>(JJIIII)V

    .line 5
    iget-object v2, v0, Lcom/sonelli/util/TerminalGestureListener;->P:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    if-le v5, v8, :cond_9

    .line 6
    new-instance v1, Landroid/view/KeyEvent;

    const-wide/16 v17, 0x12c

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v1

    move/from16 v22, v5

    invoke-direct/range {v16 .. v23}, Landroid/view/KeyEvent;-><init>(JJIII)V

    .line 8
    iget-object v2, v0, Lcom/sonelli/util/TerminalGestureListener;->P:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    :cond_9
    :goto_6
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->R:Landroid/view/MotionEvent$PointerCoords;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iput-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->R:Landroid/view/MotionEvent$PointerCoords;

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 4
    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->R:Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v0, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 5
    iget-object p1, p0, Lcom/sonelli/util/TerminalGestureListener;->S:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->T:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->R:Landroid/view/MotionEvent$PointerCoords;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/sonelli/util/TerminalGestureListener;->S:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->T:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iput-object v3, p0, Lcom/sonelli/util/TerminalGestureListener;->R:Landroid/view/MotionEvent$PointerCoords;

    return v1

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/sonelli/util/TerminalGestureListener;->R:Landroid/view/MotionEvent$PointerCoords;

    iget v2, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    sub-float/2addr v0, v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lcom/sonelli/util/TerminalGestureListener;->R:Landroid/view/MotionEvent$PointerCoords;

    iget v2, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    sub-float/2addr p1, v2

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x42480000    # 50.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    .line 14
    iget-object p1, p0, Lcom/sonelli/util/TerminalGestureListener;->S:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->T:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    iput-object v3, p0, Lcom/sonelli/util/TerminalGestureListener;->R:Landroid/view/MotionEvent$PointerCoords;

    return v1

    .line 16
    :cond_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v2, p1

    if-lez p1, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/sonelli/util/TerminalGestureListener;->S:Landroid/os/Handler;

    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->T:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    iput-object v3, p0, Lcom/sonelli/util/TerminalGestureListener;->R:Landroid/view/MotionEvent$PointerCoords;

    :cond_3
    return v1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr p2, v1

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    const/4 p2, 0x1

    if-lez p1, :cond_0

    .line 4
    invoke-virtual {p0, p2}, Lcom/sonelli/util/TerminalGestureListener;->c(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v2}, Lcom/sonelli/util/TerminalGestureListener;->c(I)V

    :goto_0
    return p2

    .line 6
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p3, p3, v0

    if-lez p3, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x42480000    # 50.0f

    cmpl-float p2, p2, p3

    if-lez p2, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, p2, p3

    if-lez p2, :cond_2

    return v2

    .line 7
    :cond_2
    invoke-virtual {p0, p1}, Lcom/sonelli/util/TerminalGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/sonelli/util/TerminalGestureListener;->P:Lcom/sonelli/juicessh/views/TerminalView;

    new-instance v2, Lcom/sonelli/util/TerminalGestureListener$2;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    invoke-direct {v2, p0, v3, p1}, Lcom/sonelli/util/TerminalGestureListener$2;-><init>(Lcom/sonelli/util/TerminalGestureListener;Landroid/os/Handler;Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    const/4 p1, 0x1

    return p1
.end method
