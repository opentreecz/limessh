.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$o;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$o;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$o;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$o;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p2, p2, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p2}, Lcom/sonelli/lh0;->c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$o;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p2, p2, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p2}, Lcom/sonelli/lh0;->c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    move-result-object p2

    const-string p3, ""

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$o;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p2, p2, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p2}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljackpal/androidterm/emulatorview/TermSession;->write(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
