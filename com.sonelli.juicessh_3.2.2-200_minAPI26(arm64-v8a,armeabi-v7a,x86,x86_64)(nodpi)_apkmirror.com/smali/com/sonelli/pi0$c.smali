.class public final Lcom/sonelli/pi0$c;
.super Lcom/sonelli/zg0;
.source "API.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pi0;->p(Landroid/content/Context;Lcom/sonelli/juicessh/models/Purchase;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/pi0$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/sonelli/pi0$n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sonelli/pi0$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pi0$c;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/sonelli/pi0$c;->d:Lcom/sonelli/pi0$n;

    invoke-direct {p0}, Lcom/sonelli/zg0;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/yg0;->h()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Submitted purchase to API for verification (response: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sonelli/yg0;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "API"

    invoke-static {v1, v0}, Lcom/sonelli/gj0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/sonelli/yg0;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/sonelli/pi0$c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/sonelli/pi0;->n(Landroid/content/Context;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/pi0$c;->d:Lcom/sonelli/pi0$n;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/sonelli/pi0$n;->c()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/sonelli/pi0$c;->d:Lcom/sonelli/pi0$n;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/sonelli/pi0$n;->a()V

    :cond_1
    :goto_0
    return-void
.end method
