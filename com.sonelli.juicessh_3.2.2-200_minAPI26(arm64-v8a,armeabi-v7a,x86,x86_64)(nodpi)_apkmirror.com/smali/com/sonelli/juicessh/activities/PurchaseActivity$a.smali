.class public Lcom/sonelli/juicessh/activities/PurchaseActivity$a;
.super Ljava/lang/Object;
.source "PurchaseActivity.java"

# interfaces
.implements Lcom/sonelli/juicessh/services/BillingService$OnServiceConnectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/PurchaseActivity;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/PurchaseActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/PurchaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    new-instance v1, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;

    invoke-direct {v1, p0}, Lcom/sonelli/juicessh/activities/PurchaseActivity$a$a;-><init>(Lcom/sonelli/juicessh/activities/PurchaseActivity$a;)V

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->n(Lcom/sonelli/juicessh/activities/PurchaseActivity;Landroid/os/AsyncTask;)Landroid/os/AsyncTask;

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->m(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Landroid/os/AsyncTask;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/sonelli/juicessh/services/BillingService;

    iget-object v2, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$a;->a:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {v2}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->r(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Lcom/sonelli/juicessh/services/BillingService;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
