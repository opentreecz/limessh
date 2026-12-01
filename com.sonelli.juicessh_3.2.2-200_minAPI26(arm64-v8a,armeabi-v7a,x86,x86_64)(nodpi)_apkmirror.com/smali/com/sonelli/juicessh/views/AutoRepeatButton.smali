.class public Lcom/sonelli/juicessh/views/AutoRepeatButton;
.super Lcom/sonelli/juicessh/views/TerminalThemedButton;
.source "AutoRepeatButton.java"


# instance fields
.field public T:J

.field public U:J

.field public V:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sonelli/juicessh/views/TerminalThemedButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x1f4

    .line 2
    iput-wide p1, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton;->T:J

    const-wide/16 p1, 0x32

    .line 3
    iput-wide p1, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton;->U:J

    .line 4
    new-instance p1, Lcom/sonelli/juicessh/views/AutoRepeatButton$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/views/AutoRepeatButton$a;-><init>(Lcom/sonelli/juicessh/views/AutoRepeatButton;)V

    iput-object p1, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton;->V:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Lcom/sonelli/juicessh/views/AutoRepeatButton;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton;->T:J

    .line 3
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton;->U:J

    .line 4
    :cond_0
    new-instance v0, Lcom/sonelli/juicessh/views/AutoRepeatButton$b;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/views/AutoRepeatButton$b;-><init>(Lcom/sonelli/juicessh/views/AutoRepeatButton;)V

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic e(Lcom/sonelli/juicessh/views/AutoRepeatButton;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton;->V:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic f(Lcom/sonelli/juicessh/views/AutoRepeatButton;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton;->U:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/sonelli/juicessh/views/AutoRepeatButton;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton;->T:J

    return-wide v0
.end method
