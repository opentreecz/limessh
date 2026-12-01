.class public Lcom/sonelli/juicessh/views/AutoRepeatButton$a;
.super Ljava/lang/Object;
.source "AutoRepeatButton.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/views/AutoRepeatButton;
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
    iput-object p1, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton$a;->O:Lcom/sonelli/juicessh/views/AutoRepeatButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton$a;->O:Lcom/sonelli/juicessh/views/AutoRepeatButton;

    invoke-virtual {v0}, Landroid/widget/Button;->performClick()Z

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton$a;->O:Lcom/sonelli/juicessh/views/AutoRepeatButton;

    invoke-static {v0}, Lcom/sonelli/juicessh/views/AutoRepeatButton;->e(Lcom/sonelli/juicessh/views/AutoRepeatButton;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/juicessh/views/AutoRepeatButton$a;->O:Lcom/sonelli/juicessh/views/AutoRepeatButton;

    invoke-static {v2}, Lcom/sonelli/juicessh/views/AutoRepeatButton;->f(Lcom/sonelli/juicessh/views/AutoRepeatButton;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/Button;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
