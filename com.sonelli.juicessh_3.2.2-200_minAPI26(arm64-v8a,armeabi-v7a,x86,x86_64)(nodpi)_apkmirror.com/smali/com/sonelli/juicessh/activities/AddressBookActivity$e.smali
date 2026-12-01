.class public Lcom/sonelli/juicessh/activities/AddressBookActivity$e;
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
.field public final synthetic a:Lcom/sonelli/juicessh/models/ConnectionGroup;

.field public final synthetic b:Lcom/sonelli/juicessh/activities/AddressBookActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;Lcom/sonelli/juicessh/models/ConnectionGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$e;->b:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$e;->a:Lcom/sonelli/juicessh/models/ConnectionGroup;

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
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$e;->b:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    const-class v1, Lcom/sonelli/juicessh/activities/ManageShareActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$e;->a:Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v0, v0, Lcom/sonelli/juicessh/db/BaseModel;->id:Ljava/util/UUID;

    const-string v1, "group_id"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 5
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$e;->b:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$e;->b:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    const-class v1, Lcom/sonelli/juicessh/activities/PurchaseActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$e;->b:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
