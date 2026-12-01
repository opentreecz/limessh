.class public Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SyncProgressReceiver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$OnSyncCompleteListener;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$OnSyncCompleteListener;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/view/View;Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$OnSyncCompleteListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p3, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->b:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$OnSyncCompleteListener;

    .line 4
    iput-object p1, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c:Landroid/widget/TextView;

    .line 5
    iput-object p2, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->d:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->d:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$a;

    invoke-direct {v1, p0, p1}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$a;-><init>(Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;Landroid/content/Context;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "type"

    .line 2
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p2, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c:Landroid/widget/TextView;

    const/high16 v0, 0x7f110000

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->b()V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p2, 0x10

    .line 6
    invoke-static {p1, v0, v1, p2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    .line 7
    invoke-static {p1, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c:Landroid/widget/TextView;

    const v3, 0x7f1102b0

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    aput-object v0, v3, v2

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p0}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->b()V

    .line 10
    iget-object p1, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->b:Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$OnSyncCompleteListener;

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver$OnSyncCompleteListener;->a()V

    goto :goto_0

    .line 12
    :pswitch_2
    iget-object p2, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c:Landroid/widget/TextView;

    const v0, 0x7f11027d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 14
    :pswitch_3
    iget-object p2, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c:Landroid/widget/TextView;

    const v0, 0x7f1100c3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 16
    :pswitch_4
    iget-object p2, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c:Landroid/widget/TextView;

    const v0, 0x7f110367

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 18
    :pswitch_5
    iget-object p2, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c:Landroid/widget/TextView;

    const v0, 0x7f11038e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 20
    :pswitch_6
    iget-object p2, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c:Landroid/widget/TextView;

    const v0, 0x7f1100e5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 22
    :pswitch_7
    iget-object p2, p0, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c:Landroid/widget/TextView;

    const v0, 0x7f1103b7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {p0, p1}, Lcom/sonelli/juicessh/receivers/SyncProgressReceiver;->c(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
