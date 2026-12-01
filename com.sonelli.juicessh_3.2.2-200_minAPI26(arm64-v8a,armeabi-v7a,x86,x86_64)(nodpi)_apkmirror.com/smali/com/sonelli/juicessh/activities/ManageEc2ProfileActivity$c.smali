.class public Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$c;
.super Ljava/lang/Object;
.source "ManageEc2ProfileActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$c;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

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
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$c;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->m(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$c;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->m(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->n(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;Landroid/view/Menu;)Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$c;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0d000c

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$c;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->m(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$c;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0d000d

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity$c;->a:Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;->m(Lcom/sonelli/juicessh/activities/ManageEc2ProfileActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :goto_0
    return-void
.end method
