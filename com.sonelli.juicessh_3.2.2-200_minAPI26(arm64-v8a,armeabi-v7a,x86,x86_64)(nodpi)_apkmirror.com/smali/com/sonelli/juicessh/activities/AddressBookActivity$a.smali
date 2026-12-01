.class public Lcom/sonelli/juicessh/activities/AddressBookActivity$a;
.super Ljava/lang/Object;
.source "AddressBookActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/AddressBookActivity;->j(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->m(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Landroid/view/Menu;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->m(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->m(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->n(Lcom/sonelli/juicessh/activities/AddressBookActivity;Landroid/view/Menu;)Z

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0d0005

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->m(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0d0004

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->m(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {}, Lcom/sonelli/kj0;->a()Lcom/sonelli/kj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sonelli/kj0;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    new-instance v0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a$a;

    invoke-direct {v0, p0}, Lcom/sonelli/juicessh/activities/AddressBookActivity$a$a;-><init>(Lcom/sonelli/juicessh/activities/AddressBookActivity$a;)V

    invoke-static {p1, v0}, Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V

    goto :goto_0

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0d0006

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->m(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :goto_0
    return-void
.end method
