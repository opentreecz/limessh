.class public Lcom/sonelli/juicessh/services/CloudSync$c$a$f;
.super Lcom/sonelli/pi0$n;
.source "CloudSync.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync$c$a;->b(Lcom/sonelli/juicessh/models/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/services/CloudSync$c$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/CloudSync$c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a$f;->a:Lcom/sonelli/juicessh/services/CloudSync$c$a;

    invoke-direct {p0}, Lcom/sonelli/pi0$n;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/pi0$n;->b()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$c$a$f;->a:Lcom/sonelli/juicessh/services/CloudSync$c$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/CloudSync$c$a;->a:Lcom/sonelli/juicessh/services/CloudSync$c;

    iget-object v1, v0, Lcom/sonelli/juicessh/services/CloudSync$c;->Q:Lcom/sonelli/juicessh/services/CloudSync$i;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/sonelli/juicessh/services/CloudSync$c;->P:Landroid/os/Handler;

    new-instance v1, Lcom/sonelli/juicessh/services/CloudSync$c$a$f$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/services/CloudSync$c$a$f$a;-><init>(Lcom/sonelli/juicessh/services/CloudSync$c$a$f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
