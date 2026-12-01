.class public Lcom/sonelli/juicessh/receivers/PushNotificationReceiver;
.super Lcom/sonelli/n3;
.source "PushNotificationReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sonelli/n3;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const-class p1, Lcom/sonelli/juicessh/services/PushNotification;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
