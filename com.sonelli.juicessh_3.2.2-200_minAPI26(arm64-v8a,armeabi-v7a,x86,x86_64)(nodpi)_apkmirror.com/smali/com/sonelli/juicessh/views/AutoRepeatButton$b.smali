.class public Lcom/sonelli/juicessh/views/AutoRepeatButton$b;
.super Ljava/lang/Object;
.source "AutoRepeatButton.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/AutoRepeatButton;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/views/AutoRepeatButton;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/AutoRepeatButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton$b;->O:Lcom/sonelli/juicessh/views/AutoRepeatButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton$b;->O:Lcom/sonelli/juicessh/views/AutoRepeatButton;

    invoke-static {p1}, Lcom/sonelli/juicessh/views/AutoRepeatButton;->e(Lcom/sonelli/juicessh/views/AutoRepeatButton;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton$b;->O:Lcom/sonelli/juicessh/views/AutoRepeatButton;

    invoke-static {p1}, Lcom/sonelli/juicessh/views/AutoRepeatButton;->e(Lcom/sonelli/juicessh/views/AutoRepeatButton;)Ljava/lang/Runnable;

    move-result-object p2

    iget-object v0, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton$b;->O:Lcom/sonelli/juicessh/views/AutoRepeatButton;

    invoke-static {v0}, Lcom/sonelli/juicessh/views/AutoRepeatButton;->g(Lcom/sonelli/juicessh/views/AutoRepeatButton;)J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/Button;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton$b;->O:Lcom/sonelli/juicessh/views/AutoRepeatButton;

    invoke-static {p1}, Lcom/sonelli/juicessh/views/AutoRepeatButton;->e(Lcom/sonelli/juicessh/views/AutoRepeatButton;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
