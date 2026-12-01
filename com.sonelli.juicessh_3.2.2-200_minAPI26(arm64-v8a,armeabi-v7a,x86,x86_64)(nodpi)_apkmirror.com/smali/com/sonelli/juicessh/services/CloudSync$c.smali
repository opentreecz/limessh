.class public final Lcom/sonelli/juicessh/services/CloudSync$c;
.super Ljava/lang/Object;
.source "CloudSync.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/CloudSync;->h(Landroid/content/Context;Lcom/sonelli/juicessh/services/CloudSync$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/content/Context;

.field public final synthetic P:Landroid/os/Handler;

.field public final synthetic Q:Lcom/sonelli/juicessh/services/CloudSync$i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/sonelli/juicessh/services/CloudSync$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/CloudSync$c;->P:Landroid/os/Handler;

    iput-object p3, p0, Lcom/sonelli/juicessh/services/CloudSync$c;->Q:Lcom/sonelli/juicessh/services/CloudSync$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/services/CloudSync$c;->O:Landroid/content/Context;

    new-instance v1, Lcom/sonelli/juicessh/services/CloudSync$c$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/services/CloudSync$c$a;-><init>(Lcom/sonelli/juicessh/services/CloudSync$c;)V

    invoke-static {v0, v1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    return-void
.end method
