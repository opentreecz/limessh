.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$n;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$n;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x42

    if-ne p1, p2, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$n;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$n;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p3, p3, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p3}, Lcom/sonelli/lh0;->c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$n;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p3, p3, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p3}, Lcom/sonelli/lh0;->c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    move-result-object p3

    const-string v0, ""

    invoke-virtual {p3, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$n;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p3, p3, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p3}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljackpal/androidterm/emulatorview/TermSession;->write(Ljava/lang/String;)V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
