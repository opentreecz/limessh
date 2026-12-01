.class public Lcom/sonelli/juicessh/services/PushNotification$a;
.super Lcom/sonelli/pi0$p;
.source "PushNotification.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/PushNotification;->f(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/PushNotification;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/sonelli/juicessh/services/PushNotification$a;->a:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/sonelli/juicessh/services/PushNotification$a;->b:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/sonelli/juicessh/services/PushNotification$a;->c:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/sonelli/juicessh/services/PushNotification$a;->d:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/PushNotification$a;->a:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/sonelli/juicessh/services/PushNotification$a;->b:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/sonelli/juicessh/services/PushNotification$a;->c:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/sonelli/juicessh/services/PushNotification$a;->d:Landroid/content/Context;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/sonelli/juicessh/models/TeamMembership;->u(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)V

    .line 2
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    return-void
.end method
