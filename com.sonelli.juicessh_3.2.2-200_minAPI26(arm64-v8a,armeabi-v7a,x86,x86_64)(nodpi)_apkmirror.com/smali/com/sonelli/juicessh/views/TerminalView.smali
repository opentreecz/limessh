.class public Lcom/sonelli/juicessh/views/TerminalView;
.super Ljackpal/androidterm/emulatorview/EmulatorView;
.source "TerminalView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;,
        Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;,
        Lcom/sonelli/juicessh/views/TerminalView$OnBackListener;
    }
.end annotation


# instance fields
.field public O:Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;

.field public P:Lcom/sonelli/juicessh/views/TerminalView$OnBackListener;

.field public Q:Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;

.field public R:Landroid/view/GestureDetector$OnGestureListener;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljackpal/androidterm/emulatorview/TermSession;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Ljackpal/androidterm/emulatorview/EmulatorView;-><init>(Landroid/content/Context;Ljackpal/androidterm/emulatorview/TermSession;Landroid/util/DisplayMetrics;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->setUseCookedIME(Z)V

    .line 3
    new-instance p1, Lcom/sonelli/juicessh/views/TerminalView$b;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/views/TerminalView$b;-><init>(Lcom/sonelli/juicessh/views/TerminalView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView;->Q:Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView;->O:Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;

    return-void
.end method

.method public dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x6f

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView;->Q:Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;

    if-eqz p1, :cond_3

    .line 4
    invoke-interface {p1}, Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;->a()Z

    move-result p1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView;->Q:Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;

    if-eqz p1, :cond_3

    .line 8
    invoke-interface {p1}, Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;->a()Z

    move-result p1

    goto :goto_1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView;->P:Lcom/sonelli/juicessh/views/TerminalView$OnBackListener;

    if-eqz p1, :cond_3

    .line 10
    invoke-interface {p1}, Lcom/sonelli/juicessh/views/TerminalView$OnBackListener;->a()Z

    move-result p1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public getFont()Landroid/graphics/Typeface;
    .locals 2

    const-string v0, "Views/TerminalView"

    const-string v1, "Setting font to embedded monospace font"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sonelli/aj0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p2

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView;->mKeyPressListener:Ljackpal/androidterm/emulatorview/EmulatorView$OnKeyPressListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView$OnKeyPressListener;->onKeyPressed(I)V

    :cond_0
    return p2
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ljackpal/androidterm/emulatorview/EmulatorView;->onSizeChanged(IIII)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/TerminalView;->O:Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;->a(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/TerminalView;->R:Landroid/view/GestureDetector$OnGestureListener;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/sonelli/util/TerminalGestureListener;

    if-eqz v1, :cond_2

    .line 2
    check-cast v0, Lcom/sonelli/util/TerminalGestureListener;

    invoke-virtual {v0, p1}, Lcom/sonelli/util/TerminalGestureListener;->d(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    .line 3
    :cond_2
    invoke-super {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lcom/sonelli/juicessh/views/TerminalView$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/views/TerminalView$a;-><init>(Lcom/sonelli/juicessh/views/TerminalView;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public setColors([I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->setColors([I)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView;->O:Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;->a(IIII)V

    :cond_0
    return-void
.end method

.method public setExtGestureListener(Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView;->R:Landroid/view/GestureDetector$OnGestureListener;

    .line 2
    invoke-super {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->setExtGestureListener(Landroid/view/GestureDetector$OnGestureListener;)V

    return-void
.end method

.method public setTextSize(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->setTextSize(I)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView;->O:Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/sonelli/juicessh/views/TerminalView$OnResizeListener;->a(IIII)V

    :cond_0
    return-void
.end method
