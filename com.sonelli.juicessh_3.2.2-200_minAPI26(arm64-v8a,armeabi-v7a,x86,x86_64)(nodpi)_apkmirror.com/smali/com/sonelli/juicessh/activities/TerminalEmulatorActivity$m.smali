.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$m;
.super Ljava/lang/Object;
.source "TerminalEmulatorActivity.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$m;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iput p2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$m;->a:I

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

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$m;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$m;->a:I

    rsub-int/lit8 v1, v1, 0x0

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 2
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$m;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->Q:Lcom/sonelli/lh0;

    invoke-virtual {p1}, Lcom/sonelli/lh0;->c()Lcom/sonelli/juicessh/views/TerminalAutoCompleteBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$m;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->P:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 4
    iget-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$m;->b:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object p1, p1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :goto_0
    return-void
.end method
