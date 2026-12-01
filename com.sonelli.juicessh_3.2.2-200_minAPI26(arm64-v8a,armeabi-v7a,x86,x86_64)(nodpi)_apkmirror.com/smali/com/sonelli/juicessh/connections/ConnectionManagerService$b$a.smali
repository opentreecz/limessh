.class public Lcom/sonelli/juicessh/connections/ConnectionManagerService$b$a;
.super Ljava/lang/Object;
.source "ConnectionManagerService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Lcom/sonelli/ai0;

.field public final synthetic P:Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;Lcom/sonelli/ai0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b$a;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;

    iput-object p2, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b$a;->O:Lcom/sonelli/ai0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b$a;->O:Lcom/sonelli/ai0;

    invoke-virtual {v0}, Lcom/sonelli/ai0;->o()Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b$a;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;

    iget-object v1, v1, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b;->P:Lcom/sonelli/juicessh/connections/ConnectionManagerService;

    invoke-static {v1}, Lcom/sonelli/juicessh/connections/ConnectionManagerService;->b(Lcom/sonelli/juicessh/connections/ConnectionManagerService;)Landroid/app/NotificationManager;

    move-result-object v1

    iget-object v2, p0, Lcom/sonelli/juicessh/connections/ConnectionManagerService$b$a;->O:Lcom/sonelli/ai0;

    iget v2, v2, Lcom/sonelli/ai0;->b:I

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
