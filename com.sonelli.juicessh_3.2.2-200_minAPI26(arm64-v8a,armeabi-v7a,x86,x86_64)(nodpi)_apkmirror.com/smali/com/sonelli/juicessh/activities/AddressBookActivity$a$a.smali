.class public Lcom/sonelli/juicessh/activities/AddressBookActivity$a$a;
.super Lcom/sonelli/pi0$p;
.source "AddressBookActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/AddressBookActivity$a;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/AddressBookActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity$a;

    invoke-direct {p0}, Lcom/sonelli/pi0$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/sonelli/juicessh/models/User;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/sonelli/pi0$p;->b(Lcom/sonelli/juicessh/models/User;)V

    .line 2
    invoke-static {p1}, Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity$a;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0d0006

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/AddressBookActivity$a$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity$a;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/AddressBookActivity$a;->a:Lcom/sonelli/juicessh/activities/AddressBookActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/AddressBookActivity;->m(Lcom/sonelli/juicessh/activities/AddressBookActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    return-void
.end method
