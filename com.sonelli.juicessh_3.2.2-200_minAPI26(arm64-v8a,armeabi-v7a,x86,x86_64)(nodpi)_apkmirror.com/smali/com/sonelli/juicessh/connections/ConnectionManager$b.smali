.class public Lcom/sonelli/juicessh/connections/ConnectionManager$b;
.super Ljava/lang/Object;
.source "ConnectionManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/connections/ConnectionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sonelli/juicessh/connections/ConnectionManager$b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "ConnectionManager"

    const-string v0, "Bound to ConnectionManager service and processing recent ServiceRequests"

    .line 1
    invoke-static {p1, v0}, Lcom/sonelli/gj0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    check-cast p2, Lcom/sonelli/juicessh/connections/ConnectionManagerService$c;

    invoke-virtual {p2}, Lcom/sonelli/juicessh/connections/ConnectionManagerService$c;->a()Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lcom/sonelli/juicessh/connections/ConnectionManager;->d(Lcom/sonelli/juicessh/connections/ConnectionManagerService;)V

    const-string p2, "Unbinding from ConnectionManager"

    .line 4
    invoke-static {p1, p2}, Lcom/sonelli/gj0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/juicessh/connections/ConnectionManager$b;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
