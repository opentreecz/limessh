.class public Lcom/sonelli/juicessh/views/UnswipableButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "UnswipableButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/views/UnswipableButton$b;
    }
.end annotation


# instance fields
.field public final O:Lcom/sonelli/juicessh/views/UnswipableButton$b;

.field public final P:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/sonelli/juicessh/views/UnswipableButton$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sonelli/juicessh/views/UnswipableButton$b;-><init>(Lcom/sonelli/juicessh/views/UnswipableButton;Lcom/sonelli/juicessh/views/UnswipableButton$a;)V

    iput-object p1, p0, Lcom/sonelli/juicessh/views/UnswipableButton;->O:Lcom/sonelli/juicessh/views/UnswipableButton$b;

    .line 3
    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/sonelli/juicessh/views/UnswipableButton;->P:Landroid/view/GestureDetector;

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/juicessh/views/UnswipableButton;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/juicessh/views/UnswipableButton;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/views/UnswipableButton;->P:Landroid/view/GestureDetector;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/views/UnswipableButton$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/views/UnswipableButton$a;-><init>(Lcom/sonelli/juicessh/views/UnswipableButton;)V

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
