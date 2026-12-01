.class public Lcom/sonelli/juicessh/models/User$1$1;
.super Ljava/lang/Object;
.source "User.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/models/User$1;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Lcom/sonelli/juicessh/models/User$1;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/User$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/models/User$1$1;->P:Lcom/sonelli/juicessh/models/User$1;

    iput-object p2, p0, Lcom/sonelli/juicessh/models/User$1$1;->O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/models/User$1$1;->O:Ljava/lang/String;

    iget-object v1, p0, Lcom/sonelli/juicessh/models/User$1$1;->P:Lcom/sonelli/juicessh/models/User$1;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/User$1;->a:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/models/Identity;->u(Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/models/User$1$1;->O:Ljava/lang/String;

    iget-object v1, p0, Lcom/sonelli/juicessh/models/User$1$1;->P:Lcom/sonelli/juicessh/models/User$1;

    iget-object v1, v1, Lcom/sonelli/juicessh/models/User$1;->a:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/sonelli/juicessh/models/User;->D(Ljava/lang/String;ZLandroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/models/User$1$1;->P:Lcom/sonelli/juicessh/models/User$1;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/User$1;->a:Landroid/app/Activity;

    new-instance v1, Lcom/sonelli/juicessh/models/User$1$1$1;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/models/User$1$1$1;-><init>(Lcom/sonelli/juicessh/models/User$1$1;)V

    invoke-static {v0, v1}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/models/User$1$1;->P:Lcom/sonelli/juicessh/models/User$1;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/User$1;->a:Landroid/app/Activity;

    new-instance v1, Lcom/sonelli/juicessh/models/User$1$1$2;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/models/User$1$1$2;-><init>(Lcom/sonelli/juicessh/models/User$1$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
