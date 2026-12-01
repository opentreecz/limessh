.class public Lcom/sonelli/juicessh/connections/ConnectionManagerService$a;
.super Ljava/lang/Object;
.source "ConnectionManagerService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sonelli/juicessh/connections/ConnectionManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/juicessh/connections/ConnectionManagerService;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/connections/ConnectionManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$a;->O:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const v0, 0xea60

    int-to-long v1, v0

    .line 1
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$a;->O:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    invoke-static {v1}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->a(Lcom/sonelli/juicessh/connections/ConnectionManagerService;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$a;->O:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    iget-object v1, v1, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->U:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "ConnectionManagerService"

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Have waited "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms since service creation and still haven\'t registered any chains. KAMIKAZE!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$a;->O:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
