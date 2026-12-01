.class public Lcom/sonelli/juicessh/activities/AddressBookActivity$d;
.super Lcom/sonelli/pi0$p;
.source "AddressBookActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/AddressBookActivity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ContextMenu;

.field public final synthetic b:Lcom/sonelli/juicessh/activities/AddressBookActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/AddressBookActivity;Landroid/view/ContextMenu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$d;->b:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    iput-object p2, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$d;->a:Landroid/view/ContextMenu;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$d;->a:Landroid/view/ContextMenu;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$d;->b:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    const v2, 0x7f11013d

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$d;->a:Landroid/view/ContextMenu;

    invoke-interface {p1, v0}, Landroid/view/ContextMenu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
