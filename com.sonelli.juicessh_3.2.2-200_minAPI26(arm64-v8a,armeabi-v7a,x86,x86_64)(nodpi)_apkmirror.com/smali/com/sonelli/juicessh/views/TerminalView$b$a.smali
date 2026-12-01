.class public Lcom/sonelli/juicessh/views/TerminalView$b$a;
.super Ljava/lang/Object;
.source "TerminalView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/TerminalView$b;->onFocusChange(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/views/TerminalView$b;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/TerminalView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView$b$a;->O:Lcom/sonelli/juicessh/views/TerminalView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/TerminalView$b$a;->O:Lcom/sonelli/juicessh/views/TerminalView$b;

    iget-object v0, v0, Lcom/sonelli/juicessh/views/TerminalView$b;->O:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/sonelli/juicessh/views/TerminalView$b$a;->O:Lcom/sonelli/juicessh/views/TerminalView$b;

    iget-object v1, v1, Lcom/sonelli/juicessh/views/TerminalView$b;->O:Lcom/sonelli/juicessh/views/TerminalView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
