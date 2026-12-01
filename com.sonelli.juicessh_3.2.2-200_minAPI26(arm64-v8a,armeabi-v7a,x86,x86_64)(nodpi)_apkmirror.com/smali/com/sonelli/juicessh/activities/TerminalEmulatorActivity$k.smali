.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$k;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$k;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$k;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    const-string v0, "tutorial:terminal"

    const-string v1, "true"

    invoke-static {v0, v1, p1}, Lcom/sonelli/juicessh/models/Config;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$k;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$k;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$k;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->d0:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
