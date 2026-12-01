.class public final Lcom/sonelli/pi0$k;
.super Lcom/sonelli/pi0$p;
.source "API.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pi0;->h(Landroid/content/Context;Lcom/sonelli/pi0$m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/sonelli/pi0$m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/pi0$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pi0$k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/sonelli/pi0$k;->b:Lcom/sonelli/pi0$m;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/pi0$k;->b:Lcom/sonelli/pi0$m;

    invoke-virtual {p1}, Lcom/sonelli/pi0$m;->a()V

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    new-instance v0, Lcom/sonelli/wg0;

    invoke-direct {v0}, Lcom/sonelli/wg0;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/sonelli/pi0$k;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sonelli/pi0;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sonelli/wg0;->p(Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "session="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sonelli/juicessh/models/User;->sessionIdentifier:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Cookie"

    invoke-virtual {v0, v1, p1}, Lcom/sonelli/wg0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/sonelli/pi0$k;->a:Landroid/content/Context;

    new-instance v1, Lcom/sonelli/pi0$k$a;

    invoke-direct {v1, p0}, Lcom/sonelli/pi0$k$a;-><init>(Lcom/sonelli/pi0$k;)V

    const-string v2, "https://api.sonelli.com/cloudsync"

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/sonelli/wg0;->f(Landroid/content/Context;Ljava/lang/String;Lcom/sonelli/ah0;Lcom/sonelli/yg0;)V

    return-void
.end method
