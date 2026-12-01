.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q$a;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->b(ILjava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q$a;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q$a;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->m()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q$a;->O:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$q;->c:Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;

    invoke-interface {v0}, Lcom/sonelli/juicessh/connections/transports/ConnectionProvider;->g()Lcom/sonelli/juicessh/models/Connection;

    move-result-object v0

    iget v0, v0, Lcom/sonelli/juicessh/models/Connection;->type:I

    return-void
.end method
