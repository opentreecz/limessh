.class public Lcom/sonelli/juicessh/views/TerminalView$a;
.super Ljava/lang/Object;
.source "TerminalView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/TerminalView;->onWindowVisibilityChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/views/TerminalView;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/TerminalView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView$a;->O:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/TerminalView$a;->O:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/TerminalView$a;->O:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/views/TerminalView$a;->O:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
