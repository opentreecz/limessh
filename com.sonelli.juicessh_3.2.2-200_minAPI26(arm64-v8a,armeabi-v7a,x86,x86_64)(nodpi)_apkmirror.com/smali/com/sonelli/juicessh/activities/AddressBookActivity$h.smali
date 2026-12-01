.class public Lcom/sonelli/juicessh/activities/AddressBookActivity$h;
.super Lcom/sonelli/sj0;
.source "AddressBookActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/AddressBookActivity;->q()Lcom/sonelli/sj0;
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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$h;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-direct {p0}, Lcom/sonelli/sj0;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "portforward_id"

    .line 1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "state"

    .line 2
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$h;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    invoke-static {v1, p1, v0}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->o(Lcom/sonelli/juicessh/activities/AddressBookActivity;Ljava/util/UUID;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
