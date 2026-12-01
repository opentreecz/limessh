.class public Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;
.super Ljava/lang/Object;
.source "TerminalAutoCompleteBox.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;->O:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;->O:Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    new-instance p2, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a$a;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a$a;-><init>(Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox$a;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
