.class public Lcom/sonelli/ii0$a;
.super Ljava/lang/Object;
.source "SSHShellTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/ii0;->F()Ljackpal/androidterm/emulatorview/TermSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/ii0;


# direct methods
.method public constructor <init>(Lcom/sonelli/ii0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/ii0$a;->O:Lcom/sonelli/ii0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/ii0$a;->O:Lcom/sonelli/ii0;

    invoke-static {v0}, Lcom/sonelli/ii0;->D(Lcom/sonelli/ii0;)Lcom/sonelli/juicessh/models/Snippet;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sonelli/ii0$a;->O:Lcom/sonelli/ii0;

    invoke-static {v0}, Lcom/sonelli/ii0;->D(Lcom/sonelli/ii0;)Lcom/sonelli/juicessh/models/Snippet;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/sonelli/ii0$a;->O:Lcom/sonelli/ii0;

    invoke-static {v0}, Lcom/sonelli/ii0;->D(Lcom/sonelli/ii0;)Lcom/sonelli/juicessh/models/Snippet;

    move-result-object v0

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sonelli/ii0$a;->O:Lcom/sonelli/ii0;

    invoke-static {v2}, Lcom/sonelli/ii0;->D(Lcom/sonelli/ii0;)Lcom/sonelli/juicessh/models/Snippet;

    move-result-object v2

    iget-object v3, v2, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending snippet: \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ii0$a;->O:Lcom/sonelli/ii0;

    invoke-static {v1}, Lcom/sonelli/ii0;->D(Lcom/sonelli/ii0;)Lcom/sonelli/juicessh/models/Snippet;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SSHShellTransport"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/ii0$a;->O:Lcom/sonelli/ii0;

    invoke-static {v0}, Lcom/sonelli/ii0;->E(Lcom/sonelli/ii0;)Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/ii0$a;->O:Lcom/sonelli/ii0;

    invoke-static {v1}, Lcom/sonelli/ii0;->D(Lcom/sonelli/ii0;)Lcom/sonelli/juicessh/models/Snippet;

    move-result-object v1

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->write(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
