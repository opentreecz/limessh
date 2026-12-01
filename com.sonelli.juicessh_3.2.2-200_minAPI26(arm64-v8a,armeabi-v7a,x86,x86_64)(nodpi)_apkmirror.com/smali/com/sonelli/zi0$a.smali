.class public Lcom/sonelli/zi0$a;
.super Ljava/lang/Object;
.source "TerminalBellListener.java"

# interfaces
.implements Lcom/sonelli/juicessh/connections/ConnectionManager$ChainRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/zi0;->onBellRecieved()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/zi0;


# direct methods
.method public constructor <init>(Lcom/sonelli/zi0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {v0}, Lcom/sonelli/zi0;->b(Lcom/sonelli/zi0;)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/sonelli/ai0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/sonelli/ai0;->q()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/sonelli/ai0;->s()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {p1}, Lcom/sonelli/zi0;->c(Lcom/sonelli/zi0;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    .line 4
    iget-object v1, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {v1}, Lcom/sonelli/zi0;->d(Lcom/sonelli/zi0;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1103d0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 6
    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setNumber(I)Landroidx/core/app/NotificationCompat$Builder;

    const-string v1, "!"

    const-string v2, ": "

    const v3, 0x7f110036

    const/4 v4, 0x1

    if-le p1, v4, :cond_0

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {v6}, Lcom/sonelli/zi0;->d(Lcom/sonelli/zi0;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {v2}, Lcom/sonelli/zi0;->d(Lcom/sonelli/zi0;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f110410

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {v4}, Lcom/sonelli/zi0;->d(Lcom/sonelli/zi0;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {v2}, Lcom/sonelli/zi0;->d(Lcom/sonelli/zi0;)Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1103cf

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {p1}, Lcom/sonelli/zi0;->d(Lcom/sonelli/zi0;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "notification"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 10
    iget-object v1, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {v1}, Lcom/sonelli/zi0;->a(Lcom/sonelli/zi0;)I

    move-result v1

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 11
    iget-object v1, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {v1}, Lcom/sonelli/zi0;->a(Lcom/sonelli/zi0;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_1

    :cond_1
    const-string p1, "TerminalBellListener"

    const-string v0, "Supressing terminal bell notification as session is in foreground"

    .line 12
    invoke-static {p1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "TerminalBellListener"

    const-string v1, "Couldn\'t show notification for terminal bell as no valid transport chain found"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/zi0$a;->a:Lcom/sonelli/zi0;

    invoke-static {v0}, Lcom/sonelli/zi0;->a(Lcom/sonelli/zi0;)I

    move-result v0

    return v0
.end method

.method public e()V
    .locals 2

    const-string v0, "TerminalBellListener"

    const-string v1, "Couldn\'t show notification for terminal bell as session key is incorrect"

    .line 1
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
