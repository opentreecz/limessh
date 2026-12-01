.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$g;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/views/TerminalView$OnEscListener;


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


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;Lcom/sonelli/juicessh/views/TerminalView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$g;->a:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$g;->a:Lcom/sonelli/juicessh/views/TerminalView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/EmulatorView;->getTermSession()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [B

    const/16 v4, 0x1b

    aput-byte v4, v3, v1

    invoke-virtual {v0, v3, v1, v2}, Ljackpal/androidterm/emulatorview/TermSession;->write([BII)V

    return v2

    :cond_0
    return v1
.end method
