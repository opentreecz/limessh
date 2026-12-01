.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$r;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->b(ILjava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;ILjava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$r;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iput p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$r;->a:I

    iput-object p3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$r;->b:Ljava/util/UUID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$r;->b:Ljava/util/UUID;

    return-object v0
.end method

.method public b(Lcom/sonelli/ai0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$r;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iput-object p1, v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->m()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$r;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$r;->a:I

    return v0
.end method

.method public e()V
    .locals 2

    const-string v0, "TerminalEmulatorActivity"

    const-string v1, "resume denied"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
