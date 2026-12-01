.class public Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a$a;
.super Ljava/lang/Object;
.source "TerminalAutoCompleteBox.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;->onFocusChange(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a$a;->O:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a$a;->O:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;->O:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a$a;->O:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;->O:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
