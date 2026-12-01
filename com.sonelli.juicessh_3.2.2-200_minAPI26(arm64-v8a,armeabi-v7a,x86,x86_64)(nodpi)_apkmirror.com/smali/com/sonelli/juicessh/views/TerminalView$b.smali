.class public Lcom/sonelli/juicessh/views/TerminalView$b;
.super Ljava/lang/Object;
.source "TerminalView.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/TerminalView;-><init>(ILandroid/content/Context;Ljackpal/androidterm/emulatorview/TermSession;Landroid/util/DisplayMetrics;)V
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
    iput-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView$b;->O:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/TerminalView$b;->O:Lcom/sonelli/juicessh/views/TerminalView;

    new-instance p2, Lcom/sonelli/juicessh/views/TerminalView$b$a;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/views/TerminalView$b$a;-><init>(Lcom/sonelli/juicessh/views/TerminalView$b;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
