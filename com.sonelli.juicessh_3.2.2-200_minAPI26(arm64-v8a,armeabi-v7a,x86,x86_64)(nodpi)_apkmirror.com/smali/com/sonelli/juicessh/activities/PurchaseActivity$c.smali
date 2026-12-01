.class public Lcom/sonelli/juicessh/activities/PurchaseActivity$c;
.super Ljava/lang/Object;
.source "PurchaseActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/PurchaseActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic O:Landroid/content/Intent;

.field public final synthetic P:Lcom/sonelli/juicessh/activities/PurchaseActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/PurchaseActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$c;->P:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$c;->O:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$c;->P:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->m(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Landroid/os/AsyncTask;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$c;->P:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/PurchaseActivity;->m(Lcom/sonelli/juicessh/activities/PurchaseActivity;)Landroid/os/AsyncTask;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$c;->P:Lcom/sonelli/juicessh/activities/PurchaseActivity;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/PurchaseActivity$c;->O:Landroid/content/Intent;

    const/16 v1, 0x4c90

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
