.class public Lcom/sonelli/juicessh/activities/AddressBookActivity$i;
.super Ljava/lang/Object;
.source "AddressBookActivity.java"

# interfaces
.implements Lcom/sonelli/util/NewGroupPrompt$PromptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/AddressBookActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$i;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/sonelli/juicessh/models/ConnectionGroup;

    invoke-direct {v0, p1}, Lcom/sonelli/juicessh/models/ConnectionGroup;-><init>(Ljava/lang/String;)V

    .line 2
    :try_start_0
    const-class p1, Lcom/sonelli/juicessh/models/ConnectionGroup;

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$i;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-static {p1, v1}, Lcom/sonelli/juicessh/db/DB;->d(Ljava/lang/Class;Landroid/content/Context;)Lcom/sonelli/juicessh/db/DAO;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/sonelli/juicessh/db/DAO;->e(Lcom/sonelli/juicessh/db/BaseModel;)I

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$i;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->p(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Lcom/sonelli/eh0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/eh0;->f()Lcom/sonelli/hh0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/hh0;->j()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$i;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-static {p1}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->p(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Lcom/sonelli/eh0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void

    :catch_0
    move-exception p1

    const-string v0, "AddressBookActivity"

    const-string v1, "Could not save connection group"

    .line 5
    invoke-static {v0, v1}, Lcom/sonelli/gj0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/sql/SQLException;->printStackTrace()V

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$i;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    const v0, 0x7f1103e8

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
