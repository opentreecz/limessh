.class public abstract Lcom/sonelli/ei0;
.super Lcom/sonelli/mi0;
.source "ProcessTransport.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;


# instance fields
.field public d:Landroidx/fragment/app/FragmentActivity;

.field public e:I

.field public f:Ljava/util/UUID;

.field public g:I

.field public h:Lcom/sonelli/juicessh/models/Connection;

.field public i:Ljava/lang/Thread;

.field public volatile j:Ljava/io/InputStream;

.field public volatile k:Ljava/io/OutputStream;

.field public l:Ljackpal/androidterm/emulatorview/TermSession;

.field public m:Lcom/sonelli/juicessh/models/Snippet;

.field public volatile n:[I

.field public volatile o:Ljava/io/FileDescriptor;

.field public p:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Snippet;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/sonelli/mi0;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sonelli/ei0;->g:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lcom/sonelli/ei0;->n:[I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/sonelli/ei0;->p:Z

    .line 5
    iput-object p1, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 6
    iput p2, p0, Lcom/sonelli/ei0;->e:I

    .line 7
    iput-object p3, p0, Lcom/sonelli/ei0;->f:Ljava/util/UUID;

    .line 8
    iput-object p6, p0, Lcom/sonelli/ei0;->h:Lcom/sonelli/juicessh/models/Connection;

    .line 9
    iput-object p7, p0, Lcom/sonelli/ei0;->m:Lcom/sonelli/juicessh/models/Snippet;

    .line 10
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Lcom/sonelli/ei0$a;

    invoke-direct {p3, p0, p1, p4, p5}, Lcom/sonelli/ei0$a;-><init>(Lcom/sonelli/ei0;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/bi0;I)V

    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object p2, p0, Lcom/sonelli/ei0;->i:Ljava/lang/Thread;

    return-void
.end method

.method public static synthetic r(Lcom/sonelli/ei0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sonelli/ei0;->p:Z

    return p0
.end method


# virtual methods
.method public a(IIII)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Integer;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ei0;->o:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/sonelli/ei0;->o:Ljava/io/FileDescriptor;

    invoke-static {v0, p3, p4, p1, p2}, Lcom/google/ase/Exec;->setPtyWindowSize(Ljava/io/FileDescriptor;IIII)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ei0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LocalTransport"

    const-string v1, "Sending SIGSTOP signal to process"

    .line 2
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/ei0;->n:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sget v1, Lcom/google/ase/Exec;->d:I

    invoke-static {v0, v1}, Lcom/google/ase/Exec;->kill(II)I

    :cond_0
    return-void
.end method

.method public e()Ljackpal/androidterm/emulatorview/TermSession;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/ei0;->l:Ljackpal/androidterm/emulatorview/TermSession;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljackpal/androidterm/emulatorview/TermSession;

    invoke-direct {v0}, Ljackpal/androidterm/emulatorview/TermSession;-><init>()V

    iput-object v0, p0, Lcom/sonelli/ei0;->l:Ljackpal/androidterm/emulatorview/TermSession;

    .line 3
    iget-object v1, p0, Lcom/sonelli/ei0;->j:Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->setTermIn(Ljava/io/InputStream;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/ei0;->l:Ljackpal/androidterm/emulatorview/TermSession;

    iget-object v1, p0, Lcom/sonelli/ei0;->k:Ljava/io/OutputStream;

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->setTermOut(Ljava/io/OutputStream;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/ei0;->l:Ljackpal/androidterm/emulatorview/TermSession;

    iget-object v1, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "terminal:utf8"

    invoke-static {v2, v1}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->setDefaultUTF8Mode(Z)V

    .line 6
    iget-object v0, p0, Lcom/sonelli/ei0;->m:Lcom/sonelli/juicessh/models/Snippet;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, v0, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sonelli/ei0;->m:Lcom/sonelli/juicessh/models/Snippet;

    iget-object v3, v2, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Sending snippet: \n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ei0;->m:Lcom/sonelli/juicessh/models/Snippet;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalTransport"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/sonelli/ei0;->l:Ljackpal/androidterm/emulatorview/TermSession;

    iget-object v1, p0, Lcom/sonelli/ei0;->m:Lcom/sonelli/juicessh/models/Snippet;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/Snippet;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->write(Ljava/lang/String;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/sonelli/ei0;->l:Ljackpal/androidterm/emulatorview/TermSession;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "terminal:type"

    invoke-static {v1, v0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ei0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LocalTransport"

    const-string v1, "Sending SIGCONT signal to process"

    .line 2
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/ei0;->n:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sget v1, Lcom/google/ase/Exec;->c:I

    invoke-static {v0, v1}, Lcom/google/ase/Exec;->kill(II)I

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/sonelli/ei0;->p:Z

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ei0;->i()V

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/ei0;->n:[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/ei0;->n:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending SIGKILL to PID: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/ei0;->n:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LocalTransport"

    invoke-static {v2, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/ei0;->n:[I

    aget v0, v0, v1

    sget v1, Lcom/google/ase/Exec;->a:I

    invoke-static {v0, v1}, Lcom/google/ase/Exec;->kill(II)I

    :cond_0
    return-void
.end method

.method public k()Lcom/sonelli/juicessh/models/Connection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ei0;->h:Lcom/sonelli/juicessh/models/Connection;

    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sonelli/ei0;->g:I

    return v0
.end method

.method public m()Landroidx/core/app/NotificationCompat$Builder;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/mi0;->b:Landroidx/core/app/NotificationCompat$Builder;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const-class v2, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ssh://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sonelli/ei0;->e:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/resume"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "do-not-cache"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v2, p0, Lcom/sonelli/ei0;->f:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "session_key"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    iget-object v2, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 8
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v5, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const-string v6, "juicessh"

    invoke-direct {v2, v5, v6}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f0800cf

    .line 9
    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 11
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 12
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 13
    new-instance v0, Landroid/content/Intent;

    iget-object v5, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const-class v6, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v0, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16
    iget v1, p0, Lcom/sonelli/ei0;->e:I

    const-string v3, "NOTIFICATION_TO_CANCEL"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    iget-object v1, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v4, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f0800c7

    .line 18
    iget-object v3, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const v5, 0x7f110368

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f110036

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const v6, 0x7f11009e

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    invoke-interface {p0}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setUsesChronometer(Z)Landroidx/core/app/NotificationCompat$Builder;

    const/4 v0, 0x1

    .line 23
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 24
    iget-object v0, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f0600ca

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 25
    iput-object v2, p0, Lcom/sonelli/mi0;->b:Landroidx/core/app/NotificationCompat$Builder;

    return-object v2
.end method

.method public n()Landroidx/core/app/NotificationCompat$Builder;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/sonelli/mi0;->a:Landroidx/core/app/NotificationCompat$Builder;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const-class v2, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ssh://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sonelli/ei0;->e:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/resume"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "do-not-cache"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/sonelli/ei0;->f:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "session_key"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    new-instance v1, Landroid/content/Intent;

    iget-object v5, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const-class v6, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x58000000

    .line 8
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sonelli/ei0;->e:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/disconnect"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object v2, p0, Lcom/sonelli/ei0;->f:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    iget-object v2, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v3, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 14
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v4, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const-string v5, "juicessh"

    invoke-direct {v2, v4, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f0800cf

    .line 15
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    const/4 v4, 0x1

    .line 17
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 18
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const v6, 0x7f110036

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const v6, 0x7f110096

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    invoke-interface {p0}, Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    const v0, 0x7f0800af

    .line 21
    iget-object v5, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const v6, 0x7f1100cd

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v5, v1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 22
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setUsesChronometer(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 23
    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 24
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 25
    iget-object v0, p0, Lcom/sonelli/ei0;->d:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f0600ca

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 26
    iput-object v2, p0, Lcom/sonelli/mi0;->a:Landroidx/core/app/NotificationCompat$Builder;

    return-object v2
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ei0;->n:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sonelli/ei0;->n:[I

    aget v0, v0, v1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ei0;->i:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public abstract t()[Ljava/lang/String;
.end method

.method public abstract u()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sonelli/kj0$a;
        }
    .end annotation
.end method

.method public v()Ljava/lang/String;
    .locals 1

    const-string v0, "\\w\\$ "

    return-object v0
.end method
