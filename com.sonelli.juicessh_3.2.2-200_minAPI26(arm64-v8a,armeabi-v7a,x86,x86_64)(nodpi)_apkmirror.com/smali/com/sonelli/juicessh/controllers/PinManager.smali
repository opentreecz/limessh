.class public Lcom/sonelli/juicessh/controllers/PinManager;
.super Ljava/lang/Object;
.source "PinManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;,
        Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;,
        Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;
    }
.end annotation


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/sonelli/juicessh/controllers/PinManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0, v0}, Lcom/sonelli/cj0;->i(ZI)Lcom/sonelli/cj0;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/sonelli/juicessh/controllers/PinManager$b;

    invoke-direct {v1, p1}, Lcom/sonelli/juicessh/controllers/PinManager$b;-><init>(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V

    invoke-virtual {v0, v1}, Lcom/sonelli/cj0;->d(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/sonelli/cj0;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;

    return-void
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;ZZLcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/kj0;->q()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/sonelli/juicessh/models/User;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/sonelli/juicessh/models/User;->y(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    .line 2
    invoke-static {}, Lcom/sonelli/util/Session;->g()Lcom/sonelli/util/Session;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sonelli/util/Session;->h()Lcom/sonelli/zk0;

    move-result-object v3

    .line 3
    invoke-virtual {v3, p0}, Lcom/sonelli/zk0;->b(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    .line 4
    invoke-virtual {v3, p0}, Lcom/sonelli/zk0;->d(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v4, 0x493e0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, p0, v2, v0, v1}, Lcom/sonelli/zk0;->i(Landroid/content/Context;IJ)V

    move v0, v2

    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lcom/sonelli/juicessh/controllers/PinManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/sonelli/juicessh/activities/LockoutActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {v3, p0}, Lcom/sonelli/zk0;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez p2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_7

    .line 13
    invoke-interface {p3}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->d()V

    goto :goto_2

    .line 14
    :cond_3
    :goto_1
    sget-object v1, Lcom/sonelli/juicessh/controllers/PinManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v7, "PinManager"

    if-eqz v1, :cond_4

    if-nez p2, :cond_4

    const-string p0, "Not attempting pincheck as an attempt is already in progress"

    .line 15
    invoke-static {v7, p0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_4
    sget-object p2, Lcom/sonelli/juicessh/controllers/PinManager;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    invoke-static {p0}, Lcom/sonelli/juicessh/models/User;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 18
    invoke-static {p1, v2}, Lcom/sonelli/cj0;->i(ZI)Lcom/sonelli/cj0;

    move-result-object p1

    .line 19
    invoke-interface {p1, p3}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;->c(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;)V

    .line 20
    new-instance p2, Lcom/sonelli/juicessh/controllers/PinManager$a;

    move-object v1, p2

    move v2, v0

    move-object v4, p0

    move-object v5, p3

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/sonelli/juicessh/controllers/PinManager$a;-><init>(ILcom/sonelli/zk0;Landroidx/fragment/app/FragmentActivity;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V

    .line 21
    invoke-interface {p1, p2}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;->d(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptListener;)V

    const-string p2, "Showing pinprompt"

    .line 22
    invoke-static {v7, p2}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-interface {p1, p0}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;

    if-eqz p3, :cond_7

    .line 24
    invoke-interface {p3, p1}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->a(Lcom/sonelli/juicessh/controllers/PinManager$PinPromptDialog;)V

    goto :goto_2

    .line 25
    :cond_5
    invoke-virtual {v3, p0, v2}, Lcom/sonelli/zk0;->j(Landroid/content/Context;Z)V

    .line 26
    invoke-virtual {v3, p0}, Lcom/sonelli/zk0;->a(Landroid/content/Context;)V

    .line 27
    invoke-interface {p3}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->d()V

    return-void

    :cond_6
    if-eqz p3, :cond_7

    .line 28
    invoke-interface {p3}, Lcom/sonelli/juicessh/controllers/PinManager$PinPromptSimpleListener;->d()V

    :cond_7
    :goto_2
    return-void
.end method
