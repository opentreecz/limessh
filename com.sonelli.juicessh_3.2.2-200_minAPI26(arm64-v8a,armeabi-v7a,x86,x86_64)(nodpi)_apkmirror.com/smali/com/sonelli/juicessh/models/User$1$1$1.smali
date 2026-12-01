.class public Lcom/sonelli/juicessh/models/User$1$1$1;
.super Lcom/sonelli/pi0$p;
.source "User.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/models/User$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/models/User$1$1;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/models/User$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/models/User$1$1$1;->a:Lcom/sonelli/juicessh/models/User$1$1;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/models/User$1$1$1;->a:Lcom/sonelli/juicessh/models/User$1$1;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/User$1$1;->P:Lcom/sonelli/juicessh/models/User$1;

    iget-object v0, v0, Lcom/sonelli/juicessh/models/User$1;->a:Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/sonelli/pi0;->q(Lcom/sonelli/juicessh/models/User;Landroid/content/Context;)V

    return-void
.end method
