.class public Lcom/sonelli/bl0;
.super Ljava/lang/Object;
.source "SessionTranscriptGenerator.java"


# direct methods
.method public static a(Landroid/content/Context;Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;)Landroid/content/Intent;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "SessionTranscriptGenerator"

    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->e()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->e()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v2

    invoke-virtual {v2}, Ljackpal/androidterm/emulatorview/TermSession;->getTranscriptText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "Attempted to generate a session transcript but the session content is null"

    .line 3
    invoke-static {v1, p0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<b>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f110141

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": </b>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x7f11038a

    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "Attempted to generate a session transcript for a null session"

    .line 11
    invoke-static {v1, p0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
