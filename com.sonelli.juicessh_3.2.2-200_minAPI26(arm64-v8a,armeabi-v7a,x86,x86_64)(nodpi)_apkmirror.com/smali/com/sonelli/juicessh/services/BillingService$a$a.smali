.class public Lcom/sonelli/juicessh/services/BillingService$a$a;
.super Lcom/sonelli/pi0$n;
.source "BillingService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/services/BillingService$a;->b(Lcom/sonelli/juicessh/models/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/services/BillingService$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/services/BillingService$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/services/BillingService$a$a;->a:Lcom/sonelli/juicessh/services/BillingService$a;

    invoke-direct {p0}, Lcom/sonelli/pi0$n;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/sonelli/pi0$n;->a()V

    const-string v0, "Services/Billing"

    const-string v1, "Failed to submit purchase to API"

    .line 2
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/services/BillingService$a$a;->a:Lcom/sonelli/juicessh/services/BillingService$a;

    iget-object v0, v0, Lcom/sonelli/juicessh/services/BillingService$a;->b:Lcom/sonelli/juicessh/services/BillingService;

    invoke-static {v0}, Lcom/sonelli/juicessh/services/BillingService;->a(Lcom/sonelli/juicessh/services/BillingService;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/sonelli/juicessh/services/BillingService$a$a;->a:Lcom/sonelli/juicessh/services/BillingService$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/services/BillingService$a;->b:Lcom/sonelli/juicessh/services/BillingService;

    invoke-static {v1}, Lcom/sonelli/juicessh/services/BillingService;->a(Lcom/sonelli/juicessh/services/BillingService;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f11010b

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/sonelli/pi0$n;->c()V

    .line 2
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/sonelli/juicessh/services/BillingService$a$a$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/services/BillingService$a$a$a;-><init>(Lcom/sonelli/juicessh/services/BillingService$a$a;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
