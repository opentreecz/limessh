.class public Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "TerminalAutoCompleteBox.java"


# instance fields
.field public O:Lcom/sonelli/juicessh/views/TerminalView$OnBackListener;

.field public P:Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;->a()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;-><init>(Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/views/TerminalView$OnBackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;->O:Lcom/sonelli/juicessh/views/TerminalView$OnBackListener;

    return-void
.end method

.method public c(Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;->P:Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;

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
    iget-object p1, p0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;->P:Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;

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
    iget-object p1, p0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;->P:Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;

    if-eqz p1, :cond_3

    .line 8
    invoke-interface {p1}, Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;->a()Z

    move-result p1

    goto :goto_1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;->O:Lcom/sonelli/juicessh/views/TerminalView$OnBackListener;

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

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    .line 2
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const v2, -0x40000001    # -1.9999999f

    and-int/2addr v1, v2

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    .line 3
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    return-object v0
.end method
