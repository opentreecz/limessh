.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$h;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/views/TerminalView$OnBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->q(Ljackpal/androidterm/emulatorview/TermSession;)Lcom/sonelli/juicessh/views/TerminalView;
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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$h;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$h;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->v()V

    const/4 v0, 0x0

    return v0
.end method
