.class public Lcom/sonelli/ii0;
.super Lcom/sonelli/ji0;
.source "SSHShellTransport.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/transports/TerminalSessionProvider;


# instance fields
.field public l:Landroidx/fragment/app/FragmentActivity;

.field public m:Lcom/sonelli/mk0;

.field public n:Ljackpal/androidterm/emulatorview/TermSession;

.field public o:Lcom/sonelli/juicessh/models/Snippet;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;Lcom/sonelli/juicessh/models/Snippet;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/sonelli/ji0;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/UUID;Lcom/sonelli/bi0;ILcom/sonelli/gi0;Lcom/sonelli/juicessh/models/Connection;Lcom/sonelli/juicessh/models/Identity;)V

    .line 2
    iput-object p1, p0, Lcom/sonelli/ii0;->l:Landroidx/fragment/app/FragmentActivity;

    .line 3
    iput-object p9, p0, Lcom/sonelli/ii0;->o:Lcom/sonelli/juicessh/models/Snippet;

    return-void
.end method

.method public static synthetic D(Lcom/sonelli/ii0;)Lcom/sonelli/juicessh/models/Snippet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ii0;->o:Lcom/sonelli/juicessh/models/Snippet;

    return-object p0
.end method

.method public static synthetic E(Lcom/sonelli/ii0;)Ljackpal/androidterm/emulatorview/TermSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/ii0;->n:Ljackpal/androidterm/emulatorview/TermSession;

    return-object p0
.end method


# virtual methods
.method public B()V
    .locals 4

    :try_start_0
    const-string v0, "terminal:type"

    .line 1
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/ji0;->k:Lcom/sonelli/ck0;

    const/16 v2, 0x54

    const/16 v3, 0x30

    invoke-virtual {v1, v0, v2, v3}, Lcom/sonelli/ck0;->u(Ljava/lang/String;II)Lcom/sonelli/mk0;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/sonelli/ii0;->m:Lcom/sonelli/mk0;

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/ji0;->z()V
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {p0}, Lcom/sonelli/ji0;->x()Lcom/sonelli/bi0;

    move-result-object v1

    sget-object v2, Lcom/sonelli/mi0$b;->O:Lcom/sonelli/mi0$b;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v2, v0}, Lcom/sonelli/bi0;->D(Lcom/sonelli/mi0;Lcom/sonelli/mi0$b;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final F()Ljackpal/androidterm/emulatorview/TermSession;
    .locals 4

    const-string v0, "SSHShellTransport"

    const-string v1, "Creating Terminal Session"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljackpal/androidterm/emulatorview/TermSession;

    invoke-direct {v0}, Ljackpal/androidterm/emulatorview/TermSession;-><init>()V

    iput-object v0, p0, Lcom/sonelli/ii0;->n:Ljackpal/androidterm/emulatorview/TermSession;

    .line 3
    iget-object v1, p0, Lcom/sonelli/ii0;->m:Lcom/sonelli/mk0;

    invoke-virtual {v1}, Lcom/sonelli/bk0;->d()Lcom/sonelli/sk0$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->setTermIn(Ljava/io/InputStream;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/ii0;->n:Ljackpal/androidterm/emulatorview/TermSession;

    iget-object v1, p0, Lcom/sonelli/ii0;->m:Lcom/sonelli/mk0;

    invoke-virtual {v1}, Lcom/sonelli/bk0;->c()Lcom/sonelli/sk0$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->setTermOut(Ljava/io/OutputStream;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/ii0;->n:Ljackpal/androidterm/emulatorview/TermSession;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "terminal:utf8"

    invoke-static {v2, v1}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljackpal/androidterm/emulatorview/TermSession;->setDefaultUTF8Mode(Z)V

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    new-instance v1, Lcom/sonelli/ii0$a;

    invoke-direct {v1, p0}, Lcom/sonelli/ii0$a;-><init>(Lcom/sonelli/ii0;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    iget-object v0, p0, Lcom/sonelli/ii0;->n:Ljackpal/androidterm/emulatorview/TermSession;

    return-object v0
.end method

.method public a(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/sonelli/ii0;->m:Lcom/sonelli/mk0;

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1, p4, p3}, Lcom/sonelli/mk0;->f(II)V
    :try_end_0
    .catch Lcom/sonelli/ek0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p1, p2

    const/4 p2, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "Could not resize PTY to columns:%d rows:%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SSHShellTransport"

    invoke-static {p2, p1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SSH: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sonelli/ji0;->j:Lcom/sonelli/juicessh/models/Connection;

    invoke-virtual {v1}, Lcom/sonelli/juicessh/models/Connection;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ji0;->j:Lcom/sonelli/juicessh/models/Connection;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/Connection;->address:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljackpal/androidterm/emulatorview/TermSession;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ii0;->n:Ljackpal/androidterm/emulatorview/TermSession;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/sonelli/ii0;->F()Ljackpal/androidterm/emulatorview/TermSession;

    move-result-object v0

    iput-object v0, p0, Lcom/sonelli/ii0;->n:Ljackpal/androidterm/emulatorview/TermSession;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sonelli/ii0;->n:Ljackpal/androidterm/emulatorview/TermSession;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/ii0;->l:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "terminal:type"

    invoke-static {v1, v0}, Lcom/sonelli/juicessh/models/Config;->d(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ii0;->n:Ljackpal/androidterm/emulatorview/TermSession;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljackpal/androidterm/emulatorview/TermSession;->finish()V

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/sonelli/ji0;->i()V

    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/ii0;->m:Lcom/sonelli/mk0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/sonelli/bk0;->b()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-super {p0}, Lcom/sonelli/mi0;->l()I

    move-result v0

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

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v1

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

    invoke-virtual {p0}, Lcom/sonelli/ji0;->v()I

    move-result v4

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
    invoke-virtual {p0}, Lcom/sonelli/ji0;->w()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "session_key"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 8
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v5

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

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v5

    const-class v6, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v0, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sonelli/ji0;->j:Lcom/sonelli/juicessh/models/Connection;

    iget-object v3, v3, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16
    invoke-virtual {p0}, Lcom/sonelli/ji0;->v()I

    move-result v1

    const-string v3, "NOTIFICATION_TO_CANCEL"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v4, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f0800c7

    .line 18
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v3

    const v5, 0x7f110368

    invoke-virtual {v3, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v1

    const v3, 0x7f110036

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v5

    const v6, 0x7f11009e

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    invoke-virtual {p0}, Lcom/sonelli/ii0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v1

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
    iget-object v0, p0, Lcom/sonelli/ii0;->l:Landroidx/fragment/app/FragmentActivity;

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

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v1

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

    invoke-virtual {p0}, Lcom/sonelli/ji0;->v()I

    move-result v3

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
    invoke-virtual {p0}, Lcom/sonelli/ji0;->w()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "session_key"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v5

    const-class v6, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {v1, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x58000000

    .line 8
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->v()I

    move-result v2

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
    invoke-virtual {p0}, Lcom/sonelli/ji0;->w()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v3, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 14
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v4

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

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v5

    const v6, 0x7f110036

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v5

    const v6, 0x7f110096

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    invoke-virtual {p0}, Lcom/sonelli/ii0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    const v0, 0x7f0800af

    .line 21
    invoke-virtual {p0}, Lcom/sonelli/ji0;->u()Landroid/app/Activity;

    move-result-object v5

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
    iget-object v0, p0, Lcom/sonelli/ii0;->l:Landroidx/fragment/app/FragmentActivity;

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
    iget-object v0, p0, Lcom/sonelli/ii0;->m:Lcom/sonelli/mk0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/sonelli/mk0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-super {p0}, Lcom/sonelli/ji0;->o()Z

    move-result v0

    return v0
.end method
