.class public Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;
.super Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;
.source "TerminalEmulatorActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;


# direct methods
.method public constructor <init>(Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-direct {p0}, Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->a:I

    const-string v0, "terminal:margin_selection"

    .line 3
    invoke-static {p1, v0}, Lcom/sonelli/juicessh/models/Config;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->b:I

    return-void
.end method


# virtual methods
.method public onSelectionFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;->onSelectionFinish()V

    .line 2
    iget v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->b:I

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iget v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->a:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 5
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 6
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object v1, v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->registerForContextMenu(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    const/4 v1, 0x1

    const-string v2, "Copied to Clipboard"

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 9
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->s()V

    return-void
.end method

.method public onSelectionStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;->onSelectionStart()V

    .line 2
    iget v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->b:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    int-to-float v0, v0

    .line 3
    iget-object v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 4
    iget-object v1, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object v1, v1, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iget v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    iput v2, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->a:I

    .line 6
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 7
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 8
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object v0, v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    iget-object v1, v0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->T:Lcom/sonelli/juicessh/views/TerminalView;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterForContextMenu(Landroid/view/View;)V

    .line 10
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->u()V

    return-void
.end method

.method public onStartPointSelected()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljackpal/androidterm/emulatorview/EmulatorView$SelectingTextListener;->onStartPointSelected()V

    .line 2
    iget-object v0, p0, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity$f;->c:Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;

    invoke-virtual {v0}, Lcom/sonelli/juicessh/activities/TerminalEmulatorActivity;->t()V

    return-void
.end method
