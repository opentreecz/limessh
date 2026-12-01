.class public Lcom/sonelli/zi0;
.super Ljava/lang/Object;
.source "TerminalBellListener.java"

# interfaces
.implements Ljackpal/androidterm/emulatorview/TermSession$OnBellListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/util/UUID;

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/UUID;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/sonelli/zi0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iput-object p1, p0, Lcom/sonelli/zi0;->a:Landroid/content/Context;

    .line 4
    iput p2, p0, Lcom/sonelli/zi0;->b:I

    .line 5
    iput-object p3, p0, Lcom/sonelli/zi0;->c:Ljava/util/UUID;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/zi0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sonelli/zi0;->b:I

    return p0
.end method

.method public static synthetic b(Lcom/sonelli/zi0;)Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/zi0;->c:Ljava/util/UUID;

    return-object p0
.end method

.method public static synthetic c(Lcom/sonelli/zi0;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/zi0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic d(Lcom/sonelli/zi0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/zi0;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public e(Lcom/sonelli/ai0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/sonelli/zi0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/zi0;->a:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 3
    iget v2, p0, Lcom/sonelli/zi0;->b:I

    invoke-virtual {p1}, Lcom/sonelli/ai0;->q()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sonelli/zi0;->a:Landroid/content/Context;

    const v5, 0x7f110036

    .line 4
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sonelli/zi0;->a:Landroid/content/Context;

    const v5, 0x7f110096

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setNumber(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    .line 8
    invoke-virtual {v0, v2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public onBellRecieved()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/zi0;->a:Landroid/content/Context;

    const-string v1, "terminal:bell_mode"

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/models/Config;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const-string v2, "TerminalBellListener"

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Got a terminal bell - showing notification!"

    .line 2
    invoke-static {v2, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/zi0;->a:Landroid/content/Context;

    new-instance v1, Lcom/sonelli/zi0$a;

    invoke-direct {v1, p0}, Lcom/sonelli/zi0$a;-><init>(Lcom/sonelli/zi0;)V

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/connections/ConnectionManager;->b(Landroid/content/Context;Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;)V

    goto :goto_0

    :cond_1
    const-string v0, "Got a terminal bell - vibrating device!"

    .line 4
    invoke-static {v2, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/zi0;->a:Landroid/content/Context;

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v1, 0x64

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0

    :cond_2
    const-string v0, "Got a terminal bell - but bell is disabled"

    .line 7
    invoke-static {v2, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
