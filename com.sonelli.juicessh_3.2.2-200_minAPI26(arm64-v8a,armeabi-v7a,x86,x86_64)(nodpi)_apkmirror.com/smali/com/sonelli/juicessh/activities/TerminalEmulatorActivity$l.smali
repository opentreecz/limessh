.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$l;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Lcom/sonelli/util/BackgroundPrompt$BackgroundPromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->onBackPressed()V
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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$l;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "TerminalEmulatorActivity"

    const-string v1, "Closing terminal activity at users request (session not backgrounded)"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$l;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object v1, v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 4
    :cond_0
    iget v2, v1, Lcom/sonelli/ai0;->b:I

    invoke-virtual {v1}, Lcom/sonelli/ai0;->k()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->f(ILjava/util/UUID;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "TerminalEmulatorActivity"

    const-string v1, "Closing terminal activity at users request (session backgrounded)"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$l;->a:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
