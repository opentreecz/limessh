.class public Lcom/sonelli/juicessh/activities/TeamShareActivity$b;
.super Ljava/lang/Object;
.source "TeamShareActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TeamShareActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sonelli/juicessh/activities/TeamShareActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TeamShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$b;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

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
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$b;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/TeamShareActivity;->m(Lcom/sonelli/juicessh/activities/TeamShareActivity;)Landroid/view/Menu;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$b;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/TeamShareActivity;->m(Lcom/sonelli/juicessh/activities/TeamShareActivity;)Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$b;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-static {v0}, Lcom/sonelli/juicessh/activities/TeamShareActivity;->m(Lcom/sonelli/juicessh/activities/TeamShareActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sonelli/juicessh/activities/TeamShareActivity;->n(Lcom/sonelli/juicessh/activities/TeamShareActivity;Landroid/view/Menu;)Z

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$b;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0d0015

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$b;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/TeamShareActivity;->m(Lcom/sonelli/juicessh/activities/TeamShareActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$b;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0d0016

    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TeamShareActivity$b;->a:Lcom/sonelli/juicessh/activities/TeamShareActivity;

    invoke-static {v1}, Lcom/sonelli/juicessh/activities/TeamShareActivity;->m(Lcom/sonelli/juicessh/activities/TeamShareActivity;)Landroid/view/Menu;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :goto_0
    return-void
.end method
