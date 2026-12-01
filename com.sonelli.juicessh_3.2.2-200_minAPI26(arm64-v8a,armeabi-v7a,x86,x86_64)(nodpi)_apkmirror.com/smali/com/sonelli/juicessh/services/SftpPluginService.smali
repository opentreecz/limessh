.class public Lcom/sonelli/juicessh/services/SftpPluginService;
.super Landroid/app/Service;
.source "SftpPluginService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sonelli/juicessh/services/SftpPluginService$OnActiveSftpShellListener;,
        Lcom/sonelli/juicessh/services/SftpPluginService$Receiver;
    }
.end annotation


# static fields
.field public static final O:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/sonelli/juicessh/controllers/SftpControllerInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lcom/sonelli/juicessh/services/SftpPluginService;->O:Ljava/util/Vector;

    return-void
.end method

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
    new-instance p1, Lcom/sonelli/juicessh/services/SftpPluginService$a;

    invoke-direct {p1, p0}, Lcom/sonelli/juicessh/services/SftpPluginService$a;-><init>(Lcom/sonelli/juicessh/services/SftpPluginService;)V

    return-object p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
