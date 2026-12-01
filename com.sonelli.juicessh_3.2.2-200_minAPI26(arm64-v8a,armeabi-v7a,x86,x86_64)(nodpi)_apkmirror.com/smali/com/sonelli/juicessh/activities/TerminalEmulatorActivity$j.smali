.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$j;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Ljackpal/androidterm/emulatorview/EmulatorView$OnKeyPressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->q(Ljackpal/androidterm/emulatorview/TermSession;)Lcom/sonelli/juicessh/views/TerminalView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/views/TerminalView;

.field public final synthetic b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;Lcom/sonelli/juicessh/views/TerminalView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$j;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$j;->a:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKeyPressed(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$j;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {p1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->n()V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$j;->a:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p1}, Ljackpal/androidterm/emulatorview/EmulatorView;->cancelSpecialKeyStatus()V

    return-void
.end method
