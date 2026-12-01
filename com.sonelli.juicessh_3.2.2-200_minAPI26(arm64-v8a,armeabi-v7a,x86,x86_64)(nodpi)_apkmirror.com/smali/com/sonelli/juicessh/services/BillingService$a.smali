.class public Lcom/sonelli/juicessh/services/BillingService$a;
.super Lcom/sonelli/pi0$p;
.source "BillingService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/BillingService;->d(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/models/Purchase;

.field public final synthetic b:Lcom/sonelli/juicessh/services/BillingService;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/BillingService;Lcom/sonelli/juicessh/models/Purchase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/BillingService$a;->b:Lcom/sonelli/juicessh/services/BillingService;

    iput-object p2, p0, Lcom/sonelli/juicessh/services/BillingService$a;->a:Lcom/sonelli/juicessh/models/Purchase;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/services/BillingService$a;->b:Lcom/sonelli/juicessh/services/BillingService;

    invoke-static {v0}, Lcom/sonelli/juicessh/services/BillingService;->a(Lcom/sonelli/juicessh/services/BillingService;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/BillingService$a;->a:Lcom/sonelli/juicessh/models/Purchase;

    new-instance v2, Lcom/sonelli/juicessh/services/BillingService$a$a;

    invoke-direct {v2, p0}, Lcom/sonelli/juicessh/services/BillingService$a$a;-><init>(Lcom/sonelli/juicessh/services/BillingService$a;)V

    invoke-static {v0, v1, p1, v2}, Lcom/sonelli/pi0;->p(Landroid/content/Context;Lcom/sonelli/juicessh/models/Purchase;Lcom/sonelli/juicessh/models/User;Lcom/sonelli/pi0$n;)V

    return-void
.end method
