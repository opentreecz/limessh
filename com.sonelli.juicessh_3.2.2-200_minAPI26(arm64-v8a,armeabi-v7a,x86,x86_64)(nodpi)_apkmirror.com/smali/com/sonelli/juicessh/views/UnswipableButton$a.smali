.class public Lcom/sonelli/juicessh/views/UnswipableButton$a;
.super Ljava/lang/Object;
.source "UnswipableButton.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/views/UnswipableButton;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/views/UnswipableButton;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/views/UnswipableButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/views/UnswipableButton$a;->O:Lcom/sonelli/juicessh/views/UnswipableButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/views/UnswipableButton$a;->O:Lcom/sonelli/juicessh/views/UnswipableButton;

    invoke-static {p1}, Lcom/sonelli/juicessh/views/UnswipableButton;->a(Lcom/sonelli/juicessh/views/UnswipableButton;)Landroid/view/GestureDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
