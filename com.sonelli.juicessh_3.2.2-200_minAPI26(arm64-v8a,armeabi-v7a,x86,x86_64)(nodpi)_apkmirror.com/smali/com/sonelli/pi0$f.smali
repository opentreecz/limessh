.class public final Lcom/sonelli/pi0$f;
.super Lcom/sonelli/yg0;
.source "API.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/pi0;->s(Landroid/content/Context;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/pi0$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/sonelli/pi0$n;


# direct methods
.method public constructor <init>(Lcom/sonelli/pi0$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/pi0$f;->c:Lcom/sonelli/pi0$n;

    invoke-direct {p0}, Lcom/sonelli/yg0;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/sonelli/yg0;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/pi0$f;->c:Lcom/sonelli/pi0$n;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/pi0$n;->a()V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/yg0;->j(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/pi0$f;->c:Lcom/sonelli/pi0$n;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/sonelli/pi0$n;->c()V

    :cond_0
    return-void
.end method
