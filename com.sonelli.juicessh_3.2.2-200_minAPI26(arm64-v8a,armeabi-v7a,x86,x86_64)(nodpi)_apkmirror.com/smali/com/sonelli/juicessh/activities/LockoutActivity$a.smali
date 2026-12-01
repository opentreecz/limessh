.class public Lcom/sonelli/juicessh/activities/LockoutActivity$a;
.super Landroid/os/CountDownTimer;
.source "LockoutActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/LockoutActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/LockoutActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/LockoutActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/LockoutActivity$a;->a:Lcom/sonelli/juicessh/activities/LockoutActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/LockoutActivity$a;->a:Lcom/sonelli/juicessh/activities/LockoutActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/LockoutActivity$a;->a:Lcom/sonelli/juicessh/activities/LockoutActivity;

    const v1, 0x7f1103e0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p1

    const-wide/32 p1, 0xea60

    add-long/2addr v2, p1

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(J)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/sonelli/juicessh/activities/LockoutActivity$a;->a:Lcom/sonelli/juicessh/activities/LockoutActivity;

    invoke-static {p2}, Lcom/sonelli/juicessh/activities/LockoutActivity;->a(Lcom/sonelli/juicessh/activities/LockoutActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
