.class public Ljackpal/androidterm/emulatorview/EmulatorView$1;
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
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Ljackpal/androidterm/emulatorview/EmulatorView;


# direct methods
.method public constructor <init>(Ljackpal/androidterm/emulatorview/EmulatorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljackpal/androidterm/emulatorview/EmulatorView$1;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$1;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$000(Ljackpal/androidterm/emulatorview/EmulatorView;)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$1;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$100(Ljackpal/androidterm/emulatorview/EmulatorView;)Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-static {v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$102(Ljackpal/androidterm/emulatorview/EmulatorView;Z)Z

    .line 3
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$1;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$200(Ljackpal/androidterm/emulatorview/EmulatorView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$1;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-static {v0, v1}, Ljackpal/androidterm/emulatorview/EmulatorView;->access$102(Ljackpal/androidterm/emulatorview/EmulatorView;Z)Z

    .line 5
    :goto_0
    iget-object v0, p0, Ljackpal/androidterm/emulatorview/EmulatorView$1;->this$0:Ljackpal/androidterm/emulatorview/EmulatorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
