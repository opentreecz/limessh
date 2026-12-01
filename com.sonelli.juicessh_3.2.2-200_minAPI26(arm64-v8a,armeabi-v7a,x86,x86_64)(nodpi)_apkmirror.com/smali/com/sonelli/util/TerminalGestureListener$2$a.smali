.class public Lcom/sonelli/util/TerminalGestureListener$2$a;
.super Ljava/lang/Object;
.source "TerminalGestureListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/util/TerminalGestureListener$2;->onReceiveResult(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/util/TerminalGestureListener$2;


# direct methods
.method public constructor <init>(Lcom/sonelli/util/TerminalGestureListener$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/util/TerminalGestureListener$2$a;->O:Lcom/sonelli/util/TerminalGestureListener$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/util/TerminalGestureListener$2$a;->O:Lcom/sonelli/util/TerminalGestureListener$2;

    iget-object v0, v0, Lcom/sonelli/util/TerminalGestureListener$2;->P:Lcom/sonelli/util/TerminalGestureListener;

    invoke-static {v0}, Lcom/sonelli/util/TerminalGestureListener;->a(Lcom/sonelli/util/TerminalGestureListener;)Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->v()V

    return-void
.end method
