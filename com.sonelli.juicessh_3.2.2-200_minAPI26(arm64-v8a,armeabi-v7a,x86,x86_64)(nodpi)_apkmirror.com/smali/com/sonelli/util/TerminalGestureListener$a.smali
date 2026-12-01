.class public Lcom/sonelli/util/TerminalGestureListener$a;
.super Ljava/lang/Object;
.source "TerminalGestureListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/util/TerminalGestureListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/TerminalGestureListener;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/TerminalGestureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/TerminalGestureListener$a;->O:Lcom/sonelli/util/TerminalGestureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener$a;->O:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v0}, Lcom/sonelli/util/TerminalGestureListener;->a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener$a;->O:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v0}, Lcom/sonelli/util/TerminalGestureListener;->a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener$a;->O:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v0}, Lcom/sonelli/util/TerminalGestureListener;->a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/util/TerminalGestureListener$a;->O:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v1}, Lcom/sonelli/util/TerminalGestureListener;->b(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/views/TerminalView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->openContextMenu(Landroid/view/View;)V

    :cond_0
    return-void
.end method
