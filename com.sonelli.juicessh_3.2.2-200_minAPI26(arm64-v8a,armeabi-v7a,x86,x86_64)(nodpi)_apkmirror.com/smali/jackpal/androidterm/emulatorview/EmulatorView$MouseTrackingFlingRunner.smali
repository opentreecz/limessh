.class public Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;
.super Ljava/lang/Object;
.source "EmulatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljackpal/androidterm/emulatorview/EmulatorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MouseTrackingFlingRunner"
.end annotation


# instance fields
.field private mLastY:I

.field private mMotionEvent:Landroid/view/MotionEvent;

.field private mScroller:Landroid/widget/Scroller;

.field public final synthetic this$0:Ljackpal/androidterm/emulatorview/EmulatorView;


# direct methods
.method private constructor <init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljackpal/androidterm/emulatorview/EmulatorView;Ljackpal/androidterm/emulatorview/EmulatorView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;-><init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V

    return-void
.end method

.method public static synthetic access$1402(Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;Landroid/widget/Scroller;)Landroid/widget/Scroller;
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mScroller:Landroid/widget/Scroller;

    return-object p1
.end method


# virtual methods
.method public fling(Landroid/view/MotionEvent;FF)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mScroller:Landroid/widget/Scroller;

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    neg-int v3, p2

    mul-float/2addr p3, v1

    float-to-int p2, p3

    neg-int v4, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, -0x64

    const/16 v8, 0x64

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mLastY:I

    .line 3
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mMotionEvent:Landroid/view/MotionEvent;

    .line 4
    iget-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->isMouseTrackingActive()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    .line 4
    iget-object v1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    .line 5
    :goto_0
    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mLastY:I

    if-ge v2, v1, :cond_2

    .line 6
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    iget-object v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mMotionEvent:Landroid/view/MotionEvent;

    const/16 v4, 0x41

    invoke-static {v2, v3, v4}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$600(Ljackpal/androidterm/emulatorview/EmulatorView;Landroid/view/MotionEvent;I)V

    .line 7
    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mLastY:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mLastY:I

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mLastY:I

    if-le v2, v1, :cond_3

    .line 9
    iget-object v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    iget-object v3, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mMotionEvent:Landroid/view/MotionEvent;

    const/16 v4, 0x40

    invoke-static {v2, v3, v4}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$600(Ljackpal/androidterm/emulatorview/EmulatorView;Landroid/view/MotionEvent;I)V

    .line 10
    iget v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mLastY:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->mLastY:I

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$MouseTrackingFlingRunner;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
