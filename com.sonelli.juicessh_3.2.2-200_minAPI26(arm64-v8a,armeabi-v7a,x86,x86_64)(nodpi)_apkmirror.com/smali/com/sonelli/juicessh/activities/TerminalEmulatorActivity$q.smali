.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/listeners/BasicTransportChainListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->c(Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

.field public final synthetic d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;ZZLcom/sonelli/juicessh/connections/transports/ConnectionProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iput-boolean p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->a:Z

    iput-boolean p3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->b:Z

    iput-object p4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->c:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public b(ILjava/util/UUID;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "session_id"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "session_key"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    const/4 p2, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    iget-boolean p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->a:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    new-instance p2, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q$a;

    invoke-direct {p2, p0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q$a;-><init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method
