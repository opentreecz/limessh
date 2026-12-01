.class public Lcom/sonelli/juicessh/activities/AddressBookActivity$f;
.super Lcom/sonelli/pi0$p;
.source "AddressBookActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/AddressBookActivity;->onContextItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/AddressBookActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$f;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    invoke-static {p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$f;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    const v0, 0x7f11031d

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$f;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    const-class v1, Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$f;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
