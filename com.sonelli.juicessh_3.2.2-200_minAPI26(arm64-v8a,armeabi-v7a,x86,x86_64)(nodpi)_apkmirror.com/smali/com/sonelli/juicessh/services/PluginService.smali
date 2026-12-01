.class public Lcom/sonelli/juicessh/services/PluginService;
.super Landroid/app/Service;
.source "PluginService.java"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, Lcom/sonelli/juicessh/services/PluginService$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/services/PluginService$a;-><init>(Lcom/sonelli/juicessh/services/PluginService;)V

    return-object p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
