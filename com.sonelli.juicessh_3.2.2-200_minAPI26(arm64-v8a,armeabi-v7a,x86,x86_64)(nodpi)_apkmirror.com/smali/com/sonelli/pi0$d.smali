.class public final Lcom/sonelli/pi0$d;
.super Lcom/sonelli/pi0$p;
.source "API.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pi0;->o(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pi0$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/sonelli/pi0$d;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/sonelli/ah0;

    invoke-direct {v0}, Lcom/sonelli/ah0;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/sonelli/pi0$d;->a:Ljava/lang/String;

    const-string v2, "device"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/ah0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "make"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/ah0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "model"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/ah0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v1, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    const-string v2, "serial"

    invoke-virtual {v0, v2, v1}, Lcom/sonelli/ah0;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/sonelli/wg0;

    invoke-direct {v1}, Lcom/sonelli/wg0;-><init>()V

    .line 7
    iget-object v2, p0, Lcom/sonelli/pi0$d;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/sonelli/pi0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sonelli/wg0;->p(Ljava/lang/String;)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "session="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Cookie"

    invoke-virtual {v1, v2, p1}, Lcom/sonelli/wg0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/sonelli/pi0$d$a;

    invoke-direct {p1, p0}, Lcom/sonelli/pi0$d$a;-><init>(Lcom/sonelli/pi0$d;)V

    const-string v2, "https://api.sonelli.com/devices"

    invoke-virtual {v1, v2, v0, p1}, Lcom/sonelli/wg0;->l(Ljava/lang/String;Lcom/sonelli/ah0;Lcom/sonelli/yg0;)V

    return-void
.end method
