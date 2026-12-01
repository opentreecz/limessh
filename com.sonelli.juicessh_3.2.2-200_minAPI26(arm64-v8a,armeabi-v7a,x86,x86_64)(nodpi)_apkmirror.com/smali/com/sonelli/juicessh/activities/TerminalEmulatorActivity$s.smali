.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->e(ILjava/util/UUID;Lcom/sonelli/juicessh/models/Snippet;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/UUID;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;ILjava/util/UUID;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;->d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iput p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;->a:I

    iput-object p3, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;->b:Ljava/util/UUID;

    iput-boolean p4, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;->b:Ljava/util/UUID;

    return-object v0
.end method

.method public b(Lcom/sonelli/ai0;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;->c:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;->d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iput-object p1, v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->R:Lcom/sonelli/ai0;

    .line 3
    invoke-virtual {v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->m()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;->d:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$s;->a:I

    return v0
.end method

.method public e()V
    .locals 0

    return-void
.end method
